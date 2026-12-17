.class public final LX/0I3M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0I3M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I3M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I3M;->A00:LX/0I3M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0Q8l;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0Q8l;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p2, LX/0Q8l;->A02:Ljava/lang/Throwable;

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_1

    const/16 v0, 0x1c

    new-instance v5, LX/0787;

    invoke-direct {v5, p2, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, "ThreadsPostQuoteAssetPreparationUseCase"

    const v6, 0x30c027c5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    new-instance v0, LX/0gds;

    invoke-direct {v0, p1}, LX/0gds;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/16 v0, 0x1d

    new-instance v5, LX/0787;

    invoke-direct {v5, p2, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ThreadsPostQuoteAssetPreparationUseCase"

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

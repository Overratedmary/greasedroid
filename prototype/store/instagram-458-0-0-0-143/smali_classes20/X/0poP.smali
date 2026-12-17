.class public final LX/0poP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XUA;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0XUA;LX/02iz;I)V
    .locals 0

    iput p3, p0, LX/0poP;->A00:I

    iput-object p1, p0, LX/0poP;->A01:LX/0XUA;

    iput-object p2, p0, LX/0poP;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0poP;->A00:I

    iget-object v1, p0, LX/0poP;->A01:LX/0XUA;

    iget v0, v1, LX/0XUA;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0poP;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/16 v0, 0x122

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XUA;->A00(LX/0XUA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

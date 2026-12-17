.class public final LX/0YIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUu;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0YIl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQQ(LX/0FIK;JZ)V
    .locals 1

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0FIK;->A0F:LX/0PUu;

    iget-object v0, p0, LX/0YIl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.class public final LX/0TEF;
.super LX/01H5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/01IK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x603

    invoke-static {p1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/01IK;->A03(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

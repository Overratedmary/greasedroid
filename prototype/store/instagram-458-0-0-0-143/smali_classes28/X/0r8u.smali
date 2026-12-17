.class public abstract LX/0r8u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v1, LX/0VVq;

    invoke-direct {v1, p1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const v0, 0x30c0284f

    invoke-virtual {v3, v2, p0, v1, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

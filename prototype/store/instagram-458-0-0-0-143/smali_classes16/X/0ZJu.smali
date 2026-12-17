.class public abstract LX/0ZJu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;)LX/03sF;
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object p0, v1, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Cq;->A0S:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v0

    iput-object p0, v0, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object p1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

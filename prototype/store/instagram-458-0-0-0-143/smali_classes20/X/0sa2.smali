.class public interface abstract LX/0sa2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0sa2;LX/0icH;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    invoke-interface {p0}, LX/0sa2;->Dt7()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object p0

    iget-object v0, p1, LX/0icH;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, p1, p0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public abstract BS8()Ljava/lang/Integer;
.end method

.method public abstract BSF()Ljava/lang/CharSequence;
.end method

.method public abstract Bbt()Ljava/lang/String;
.end method

.method public abstract C7P()Ljava/lang/CharSequence;
.end method

.method public abstract DMH()Z
.end method

.method public abstract DML()Z
.end method

.method public abstract DMM()Z
.end method

.method public abstract DOU()Z
.end method

.method public abstract Dt7()LX/02gl;
.end method

.method public abstract EEf(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/0bZ3;)V
.end method

.method public abstract EK9()Z
.end method

.method public abstract ESp()Z
.end method

.method public abstract FSI(Lcom/instagram/ui/emoji/Emoji;)V
.end method

.method public abstract FkE()V
.end method

.method public abstract H88(LX/02Qx;LX/004Q;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
.end method

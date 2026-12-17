.class public abstract LX/0Nxz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->AdT()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0582

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com.bloks.www.lois.account_management_tool.screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

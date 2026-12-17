.class public abstract LX/05I0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x1

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/05I0;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01lO;)LX/02ql;
    .locals 2

    iget-object v1, p0, LX/01lO;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/02ql;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/02ql;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "Expected BloksContext in Bloks RenderTree but found "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "null"

    goto :goto_0
.end method

.method public static final A01(LX/02ql;LX/05H4;)V
    .locals 2

    const v1, 0x7f0b058a

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H1;

    iput-object v0, p1, LX/05H4;->A01:LX/06H1;

    return-void
.end method

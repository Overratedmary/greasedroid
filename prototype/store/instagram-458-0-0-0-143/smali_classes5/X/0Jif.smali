.class public final LX/0Jif;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02ql;

.field public final A02:LX/01DT;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jif;->A02:LX/01DT;

    iput-object p1, p0, LX/0Jif;->A01:LX/02ql;

    iput-boolean p3, p0, LX/0Jif;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0qhm;
    .locals 4

    iget-boolean v0, p0, LX/0Jif;->A03:Z

    if-eqz v0, :cond_1

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, p3, v2

    iget-object v0, p0, LX/0Jif;->A02:LX/01DT;

    invoke-virtual {v0, v1}, LX/01DT;->A0d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jif;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

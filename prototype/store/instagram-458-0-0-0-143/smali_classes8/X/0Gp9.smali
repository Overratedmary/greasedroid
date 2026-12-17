.class public final LX/0Gp9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0zlE;

.field public A02:LX/0GpS;

.field public A03:Z


# direct methods
.method public static A00(C)LX/0Gp9;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "separator"
        }
    .end annotation

    new-instance v0, LX/0GpR;

    invoke-direct {v0, p0}, LX/0GpR;-><init>(C)V

    new-instance p0, LX/0GpS;

    invoke-direct {p0, v0}, LX/0GpS;-><init>(LX/0zlE;)V

    sget-object v3, LX/0GpV;->A00:LX/0zlE;

    const/4 v2, 0x0

    const v0, 0x7fffffff

    new-instance v1, LX/0Gp9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Gp9;->A02:LX/0GpS;

    iput-boolean v2, v1, LX/0Gp9;->A03:Z

    iput-object v3, v1, LX/0Gp9;->A01:LX/0zlE;

    iput v0, v1, LX/0Gp9;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Gp9;->A02:LX/0GpS;

    new-instance v2, LX/0KGu;

    invoke-direct {v2, v0, p0, p1}, LX/0KGu;-><init>(LX/0GpS;LX/0Gp9;Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v2}, LX/0PCN;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0PCN;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

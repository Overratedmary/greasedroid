.class public final LX/0I0P;
.super LX/0HrS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0I1n;->DEFAULT_INSTANCE:LX/0I1n;

    invoke-direct {p0, v0}, LX/0HrS;-><init>(LX/0HrK;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0I2o;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0HrS;->A01()V

    iget-object v3, p0, LX/0HrS;->A00:LX/0HrK;

    check-cast v3, LX/0I1n;

    sget v0, LX/0I1n;->c:I

    iget-object v2, v3, LX/0I1n;->fields_:LX/0PKj;

    iget-boolean v0, v2, LX/0PKj;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    new-instance v1, LX/0PKj;

    if-eqz v0, :cond_1

    invoke-direct {v1}, LX/0PKj;-><init>()V

    :goto_0
    iput-object v1, v3, LX/0I1n;->fields_:LX/0PKj;

    :cond_0
    iget-object v0, v3, LX/0I1n;->fields_:LX/0PKj;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PKj;->A00:Z

    goto :goto_0
.end method

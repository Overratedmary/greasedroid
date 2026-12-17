.class public final LX/0K10;
.super LX/0E3r;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0E3r;-><init>(I)V

    const-string v0, "null_query"

    iput-object v0, p0, LX/0K10;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A06()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0K10;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0K10;->A00:Ljava/lang/String;

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0K10;->A00:Ljava/lang/String;

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0K10;->A00:Ljava/lang/String;

    const-string v0, "logging_id_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0EXE;->A04:LX/0EXE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K10;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0BQ7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

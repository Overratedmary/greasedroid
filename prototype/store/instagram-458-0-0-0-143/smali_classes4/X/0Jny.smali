.class public final LX/0Jny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jny;->A00:LX/02gl;

    iput-object v0, p0, LX/0Jny;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0IAi;
    .locals 4

    iget-object v3, p0, LX/0Jny;->A00:LX/02gl;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Jny;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/0IAi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IAi;->A00:LX/02gl;

    iput-object v1, v2, LX/0IAi;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IAi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.class public final LX/0tbQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01zy;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0tbQ;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0tbQ;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    const-string v4, "error"

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0tbQ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0tbQ;->A01:LX/01zy;

    iget v1, p0, LX/0tbQ;->A00:I

    const v0, 0x17a020fb

    invoke-virtual {v2, v0, v1, v4, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Y(II)V

    iput-boolean v3, p0, LX/0tbQ;->A02:Z

    :cond_0
    return-void
.end method

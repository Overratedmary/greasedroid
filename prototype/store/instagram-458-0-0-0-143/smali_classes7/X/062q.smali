.class public abstract LX/062q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04p2;->A06:LX/04p2;

    sget-object v1, LX/04p2;->A0I:LX/04p2;

    sget-object v0, LX/04p2;->A0R:LX/04p2;

    filled-new-array {v2, v1, v0}, [LX/04p2;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/062q;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0DPQ;)LX/062r;
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/0DPQ;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DPQ;->A0S:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DPQ;->A0P:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0DPQ;->A1i:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0DPQ;->A1l:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0DPQ;->A1X:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0DPQ;->A29:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DPQ;->A0j:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DPQ;->A1h:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/062r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/062r;->A01:Z

    iput-object v0, v1, LX/062r;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DPQ;->A1d:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/062q;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0DPQ;->A04:LX/04p2;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0DPQ;->A1d:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    return-object v3
.end method

.class public final LX/0V8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V8b;->$t:I

    iput-object p1, p0, LX/0V8b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwZ(IIIIZ)V
    .locals 3

    iget v1, p0, LX/0V8b;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0V8b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YZ8;

    iput p1, v1, LX/0YZ8;->A04:I

    iput p2, v1, LX/0YZ8;->A02:I

    iput p3, v1, LX/0YZ8;->A03:I

    add-int/lit16 v0, p4, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x5a

    iput v0, v1, LX/0YZ8;->A01:I

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x4

    iget-object v0, p0, LX/0V8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c1T;

    iget-object v1, v0, LX/0c1T;->A05:LX/0kvC;

    if-eqz v1, :cond_0

    add-int/lit16 v0, p4, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5a

    iput p1, v1, LX/0kvC;->A03:I

    iput p2, v1, LX/0kvC;->A01:I

    iput p3, v1, LX/0kvC;->A02:I

    iput v0, v1, LX/0kvC;->A00:I

    return-void

    :cond_2
    iget-object v1, p0, LX/0V8b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V8C;

    iput p1, v1, LX/0V8C;->A05:I

    iput p2, v1, LX/0V8C;->A03:I

    iput p3, v1, LX/0V8C;->A04:I

    iput p4, v1, LX/0V8C;->A00:I

    iget-object v0, v1, LX/0V8C;->A06:LX/0kgT;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0V8C;->A0F()LX/0L8k;

    return-void

    :cond_3
    iget-object v0, p0, LX/0V8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LCV;

    iput p1, v0, LX/0LCV;->A03:I

    iput p2, v0, LX/0LCV;->A01:I

    iput p3, v0, LX/0LCV;->A02:I

    iput p4, v0, LX/0LCV;->A00:I

    return-void

    :cond_4
    add-int/lit16 v0, p4, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v2, v0, 0x5a

    iget-object v0, p0, LX/0V8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZ9;

    iget-object v1, v0, LX/0ZZ9;->A03:LX/0kvC;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    iput p1, v1, LX/0kvC;->A03:I

    iput p2, v1, LX/0kvC;->A01:I

    iput p3, v1, LX/0kvC;->A02:I

    iput v2, v1, LX/0kvC;->A00:I

    return-void

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

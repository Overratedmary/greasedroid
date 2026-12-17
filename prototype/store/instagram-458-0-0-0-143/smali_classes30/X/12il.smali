.class public abstract LX/12il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAr;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/15yC;


# direct methods
.method public constructor <init>(LX/15yC;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12il;->A02:LX/15yC;

    iput p2, p0, LX/12il;->A01:I

    iget v1, p1, LX/15yC;->A00:I

    iput v1, p0, LX/12il;->A00:I

    const/16 v2, 0x29

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    const-string v0, "The maximum number of digits ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is less than the minimum number of digits ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AvM()LX/18sz;
    .locals 3

    iget-object v0, p0, LX/12il;->A02:LX/15yC;

    iget-object v2, v0, LX/15yC;->A05:LX/0pST;

    const/16 v1, 0x3c

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v2, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/12uy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12uy;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Bvd()LX/0uAp;
    .locals 1

    iget-object v0, p0, LX/12il;->A02:LX/15yC;

    return-object v0
.end method

.method public final Gij()LX/0vl7;
    .locals 5

    iget v0, p0, LX/12il;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/12il;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/12il;->A02:LX/15yC;

    iget-object v2, v0, LX/15yC;->A05:LX/0pST;

    iget-object v1, v0, LX/15yC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0wLa;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1A6M;Z)LX/0vl7;

    move-result-object v0

    return-object v0
.end method

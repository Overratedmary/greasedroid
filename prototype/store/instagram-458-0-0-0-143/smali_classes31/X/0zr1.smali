.class public LX/0zr1;
.super LX/0xFE;
.source ""


# instance fields
.field public A00:LX/0uGn;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0vJl;LX/0xFI;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xFE;->A04:LX/0vJl;

    iput-object p2, p0, LX/0xFE;->A05:LX/0xFI;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0xFE;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0xFE;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0xFE;->A06:LX/0xFI;

    const/4 v0, -0x1

    iput v0, p0, LX/0xFE;->A00:I

    const/16 v1, 0x9a

    new-instance v0, LX/0St5;

    invoke-direct {v0, p0, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0xFE;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0uGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0uGn;->A01:LX/0xFI;

    iput-object p2, v1, LX/0uGn;->A02:LX/0xFI;

    iput-object v2, v1, LX/0uGn;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0zr1;->A00:LX/0uGn;

    new-instance v0, LX/0zIa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0zIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0zIk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0zIm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0zHy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0zIc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0zIf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0zJa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0zIi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v8}, [LX/10L4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0zr1;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A03(LX/0xFK;LX/0vJl;)Ljava/util/List;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p1, LX/0xFK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xFE;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0xFE;->A03(LX/0xFK;LX/0vJl;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/0xFK;LX/0vJl;LX/0xFI;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0xFI;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/0xFK;->A00:I

    iget v0, p1, LX/0xFK;->A02:I

    sub-int v1, v3, v0

    iget-object v0, p1, LX/0xFK;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p3}, LX/0xHE;->A00(Ljava/lang/CharSequence;LX/0xFI;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, LX/0xFK;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p3, LX/0xFI;->A01:[C

    invoke-static {v0}, LX/017v;->A05([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0vHp;->A05:LX/0iRY;

    :goto_0
    invoke-static {v3, v2}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0xFD;->A00(LX/02be;LX/0iRY;LX/0vJl;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/0vHp;->A0R:LX/0iRY;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0vHp;->A0Q:LX/0iRY;

    goto :goto_0
.end method

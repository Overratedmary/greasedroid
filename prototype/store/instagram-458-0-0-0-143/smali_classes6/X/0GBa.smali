.class public final LX/0GBa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08tr;

.field public final A02:LX/0GBW;

.field public final A03:LX/0GBX;

.field public final A04:LX/0rbt;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08tr;LX/0GBW;LX/0GBX;LX/0rbt;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GBa;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0GBa;->A04:LX/0rbt;

    iput-object p2, p0, LX/0GBa;->A01:LX/08tr;

    iput-object p3, p0, LX/0GBa;->A02:LX/0GBW;

    iput-object p4, p0, LX/0GBa;->A03:LX/0GBX;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x8

    new-instance v0, LX/0Jo8;

    invoke-direct {v0, p0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GBa;->A05:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0Jo8;

    invoke-direct {v0, p0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GBa;->A06:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0Jo8;

    invoke-direct {v0, p0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GBa;->A07:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0Jo8;

    invoke-direct {v0, p0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GBa;->A08:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0Jo8;

    invoke-direct {v0, p0, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GBa;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)V
    .locals 6

    iget-object v2, p0, LX/0GBa;->A01:LX/08tr;

    const v0, 0x7f0b3484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget v1, p3, LX/05nx;->A01:I

    const/4 v0, 0x0

    new-instance v5, LX/089H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, v5, LX/089H;->A02:LX/0FdX;

    iput v1, v5, LX/089H;->A00:I

    iput-boolean v0, v5, LX/089H;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    iget v4, p3, LX/05nx;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_segment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p3, v5}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GBa;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GBa;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089J;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GBa;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089M;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final A01(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)V
    .locals 6

    iget-object v2, p0, LX/0GBa;->A01:LX/08tr;

    const v0, 0x7f0b3484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p3}, LX/05nx;->A06()I

    move-result v1

    const/4 v0, 0x1

    new-instance v5, LX/089H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, v5, LX/089H;->A02:LX/0FdX;

    iput v1, v5, LX/089H;->A00:I

    iput-boolean v0, v5, LX/089H;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, LX/05nx;->A06()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_segment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, p3, v5}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GBa;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GBa;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ek;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GBa;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089J;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0GBa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jy5;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

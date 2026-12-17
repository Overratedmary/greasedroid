.class public final Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0lR2;

.field public A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

.field public A02:LX/0UgH;

.field public A03:LX/0mV6;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/02qy;

.field public A07:LX/01BV;

.field public A08:LX/01BV;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/0q8D;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V
    .locals 8

    iget-object p0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0lVA;

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0lR4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0lR4;->A00:Ljava/lang/String;

    iput-boolean p2, v6, LX/0lR4;->A01:Z

    iput-boolean p3, v6, LX/0lR4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v1, LX/0lVA;->A05:Z

    iget-object v4, v1, LX/0lVA;->A02:LX/02bQ;

    iget-object v3, v1, LX/0lVA;->A03:LX/02bQ;

    iget-object v0, v1, LX/0lVA;->A01:LX/0lSU;

    iget-boolean v2, v1, LX/0lVA;->A04:Z

    const/4 v1, 0x0

    invoke-static {v4, v3, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4, v3, v5}, LX/0lVA;->A00(LX/0lR4;LX/0lSU;LX/02bQ;LX/02bQ;I)LX/0lVA;

    move-result-object v0

    iput-boolean v1, v0, LX/0lVA;->A06:Z

    iput-boolean v2, v0, LX/0lVA;->A04:Z

    invoke-static {v7, v0, p0}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.class public final LX/0fx2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0zAH;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0fx2;-><init>(LX/0zAH;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0zAH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fx2;->A00:LX/0zAH;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Puf;)V
    .locals 10

    const/4 v5, 0x0

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x5ce9d0d1

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v0, v6, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x36452d

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0Hhs;->A0A:LX/0IAh;

    const-string v0, "toast_duration"

    invoke-virtual {v1, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hmv;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v7

    double-to-int v7, v0

    if-gtz v7, :cond_1

    :cond_0
    const/16 v7, 0x1388

    :cond_1
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput-object v9, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput v7, v2, LX/04Cq;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0Q:Z

    const/4 v1, 0x3

    new-instance v0, LX/0ijU;

    invoke-direct {v0, p1, p0, v1}, LX/0ijU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    iget-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A09:LX/06CV;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/04Cq;->A0S:Z

    :cond_3
    iget-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {v0, v6, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-object v1, v2, LX/04Cq;->A0M:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

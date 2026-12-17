.class public final LX/0YVG;
.super LX/0mmZ;
.source ""


# instance fields
.field public final A00:LX/0mGe;

.field public final A01:LX/0ldN;

.field public final A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

.field public final A03:LX/0U50;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0YVG;->A05:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0YVG;->A07:Ljava/lang/Float;

    iput-object p2, p0, LX/0YVG;->A01:LX/0ldN;

    iput-object p6, p0, LX/0YVG;->A06:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0YVG;->A04:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0YVG;->A00:LX/0mGe;

    iput-object p3, p0, LX/0YVG;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    iput-object p4, p0, LX/0YVG;->A03:LX/0U50;

    return-void
.end method

.method public static final A00(LX/01DT;)LX/0YVG;
    .locals 12

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_0
    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move-object v11, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v0

    new-instance v5, LX/0ldN;

    invoke-direct {v5, v1, v0}, LX/0ldN;-><init>(II)V

    goto :goto_2

    :cond_1
    move-object v5, v4

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ThemedColor"

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0ldN;

    invoke-direct {v5, v2, v2}, LX/0ldN;-><init>(II)V

    :goto_2
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mGe;->A00(LX/01DT;)LX/0mGe;

    move-result-object v4

    :cond_2
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WWr;->A00(Ljava/lang/String;)LX/0U50;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v3, LX/0YVG;

    invoke-direct/range {v3 .. v11}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-object v3
.end method


# virtual methods
.method public final DF5()I
    .locals 1

    const/16 v0, 0x5d2e

    return v0
.end method

.class public final LX/0Kcf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FpL;

.field public static final A01:Ljava/lang/String;

.field public static final synthetic A02:LX/0Kcf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kcf;->A02:LX/0Kcf;

    sget-object v0, LX/0FpL;->A09:LX/0FpL;

    sput-object v0, LX/0Kcf;->A00:LX/0FpL;

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    sput-object v0, LX/0Kcf;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HtM;)LX/0LbJ;
    .locals 12

    const/4 v5, 0x0

    iget-object v3, p0, LX/0HtM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0HtM;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0HtM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v7, LX/0mCj;->A03:LX/0mCj;

    const-wide/16 v10, -0x1

    new-instance v1, LX/0Jrj;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, LX/0Jrj;-><init>(LX/0mCj;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0HtM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0Jrj;

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/0Jrj;-><init>(LX/0mCj;Ljava/lang/Integer;Ljava/lang/String;J)V

    :goto_1
    new-instance v0, LX/0Jry;

    invoke-direct/range {v0 .. v5}, LX/0Jry;-><init>(LX/0Jrj;LX/0Jrj;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0LbJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LbJ;->A00:LX/0Jry;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, v8

    goto :goto_1

    :cond_1
    move-object v9, v8

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0HbL;)LX/0LbK;
    .locals 15

    move-object/from16 v1, p1

    iget-object v6, v1, LX/0HbL;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0HbL;->A04:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-boolean v8, v1, LX/0HbL;->A09:Z

    iget-object v0, v1, LX/0HbL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-wide v13, v1, LX/0HbL;->A00:J

    iget-boolean v0, v1, LX/0HbL;->A08:Z

    if-eqz v0, :cond_2

    sget-object v10, LX/0mCj;->A02:LX/0mCj;

    :goto_2
    iget-boolean v0, v1, LX/0HbL;->A07:Z

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0HbL;->A05:Ljava/lang/Integer;

    :cond_0
    new-instance v4, LX/0Jrj;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LX/0Jrj;-><init>(LX/0mCj;Ljava/lang/Integer;Ljava/lang/String;J)V

    const/4 v5, 0x0

    new-instance v3, LX/0Jry;

    invoke-direct/range {v3 .. v8}, LX/0Jry;-><init>(LX/0Jrj;LX/0Jrj;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0HbL;->A02:LX/0Grm;

    iget-object v2, v0, LX/0Grm;->A00:LX/0FpL;

    iget-object v0, v0, LX/0Grm;->A01:LX/03YZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03YZ;->A0F:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0LbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LbK;->A01:LX/0Jry;

    iput-object v2, v1, LX/0LbK;->A00:LX/0FpL;

    iput-object v0, v1, LX/0LbK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    sget-object v10, LX/0mCj;->A03:LX/0mCj;

    goto :goto_2

    :cond_3
    move-object v12, v11

    goto :goto_1

    :cond_4
    move-object v7, v11

    goto :goto_0
.end method

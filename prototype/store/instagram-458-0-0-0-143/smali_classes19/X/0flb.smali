.class public abstract LX/0flb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v0, Landroid/text/style/TextAppearanceSpan;

    const-class v1, Landroid/text/style/StyleSpan;

    const-class v2, LX/0X9r;

    const-class v3, LX/0X9s;

    const-class v4, Landroid/text/style/ForegroundColorSpan;

    const-class v5, LX/0AbA;

    const-class v6, Landroid/text/style/StrikethroughSpan;

    const-class v7, LX/0G1g;

    const-class v8, Landroid/text/style/TypefaceSpan;

    const-class v9, LX/0XT4;

    const-class v10, Landroid/text/style/AbsoluteSizeSpan;

    const-class v11, Landroid/text/style/RelativeSizeSpan;

    const-class v12, Landroid/text/style/BackgroundColorSpan;

    const-class v13, Landroid/text/style/UnderlineSpan;

    const-class v14, Landroid/text/style/SuperscriptSpan;

    const-class v15, Landroid/text/style/SubscriptSpan;

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0flb;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0dhK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dhK;->A02:LX/0fMp;

    iput-object p1, v1, LX/0dhK;->A03:Ljava/lang/Integer;

    iput p4, v1, LX/0dhK;->A01:I

    iput p3, v1, LX/0dhK;->A00:F

    iput-object v0, v1, LX/0dhK;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

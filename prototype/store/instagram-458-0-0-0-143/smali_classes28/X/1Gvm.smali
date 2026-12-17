.class public final synthetic LX/1Gvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources$Theme;

.field public final synthetic A01:Landroid/content/res/Resources;

.field public final synthetic A02:Landroid/util/AttributeSet;

.field public final synthetic A03:LX/1XAE;

.field public final synthetic A04:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;LX/1XAE;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1Gvm;->A04:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, LX/1Gvm;->A01:Landroid/content/res/Resources;

    iput-object p1, p0, LX/1Gvm;->A00:Landroid/content/res/Resources$Theme;

    iput-object p3, p0, LX/1Gvm;->A02:Landroid/util/AttributeSet;

    iput-object p4, p0, LX/1Gvm;->A03:LX/1XAE;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, LX/1Gvm;->A04:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v8, p0, LX/1Gvm;->A01:Landroid/content/res/Resources;

    iget-object v7, p0, LX/1Gvm;->A00:Landroid/content/res/Resources$Theme;

    iget-object v6, p0, LX/1Gvm;->A02:Landroid/util/AttributeSet;

    iget-object v5, p0, LX/1Gvm;->A03:LX/1XAE;

    check-cast p1, LX/0mL4;

    check-cast p2, Ljava/util/List;

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v10, 0x0

    :goto_0
    invoke-static {v9}, LX/0wAY;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "propertyValuesHolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez v10, :cond_8

    if-nez p1, :cond_1

    sget-object p1, LX/10Mg;->A00:LX/0mL4;

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x134

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, p1

    sget-object v0, LX/0uon;->A08:[I

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v8, v6, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v1}, LX/10Mg;->A05([II)LX/0mL4;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, LX/10Mg;->A00:LX/0mL4;

    :cond_5
    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v8, v2, v5, v0}, LX/10Mg;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/TypedArray;LX/1XAE;I)LX/1XAE;

    move-result-object v0

    invoke-static {v2, v0, v4, v1, v3}, LX/10Mg;->A02(Landroid/content/res/TypedArray;LX/1XAE;LX/0mL4;FI)LX/0qhN;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v10, :cond_6

    move-object v10, v4

    :cond_6
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_8
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

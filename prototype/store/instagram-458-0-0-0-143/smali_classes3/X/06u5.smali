.class public LX/06u5;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source ""

# interfaces
.implements LX/0Lkj;


# static fields
.field public static final A0B:Ljava/util/regex/Pattern;

.field public static final A0C:[I

.field public static final A0D:Ljava/util/regex/Pattern;

.field public static final A0E:Ljava/util/regex/Pattern;

.field public static final A0F:Ljava/util/regex/Pattern;


# instance fields
.field public A00:J

.field public A01:LX/01Qz;

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lorg/xmlpull/v1/XmlPullParserFactory;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/06u5;->A0F:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/06u5;->A0D:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/06u5;->A0E:Ljava/util/regex/Pattern;

    const-string v0, "^https?:\\/\\/[^\\/]+(\\/.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/06u5;->A0B:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/06u5;->A0C:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v4, -0x1

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    move v7, v3

    .line 268435464
    move v8, v3

    .line 268435465
    move v9, v3

    .line 268435466
    move v10, v3

    .line 268435467
    invoke-direct/range {v0 .. v10}, LX/06u5;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V
    .locals 3

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06u5;->A01:LX/01Qz;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06u5;->A00:J

    iput-boolean p5, p0, LX/06u5;->A0A:Z

    iput-boolean p6, p0, LX/06u5;->A07:Z

    if-nez p1, :cond_0

    const-string/jumbo p1, "null"

    :cond_0
    iput-object p1, p0, LX/06u5;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/06u5;->A08:Z

    iput-object p2, p0, LX/06u5;->A04:Ljava/lang/String;

    iput p4, p0, LX/06u5;->A03:I

    iput-boolean p10, p0, LX/06u5;->A09:Z

    if-eqz p8, :cond_3

    if-nez p9, :cond_3

    sget-object v0, LX/01Qz;->A03:LX/01Qz;

    if-nez v0, :cond_2

    const-class v1, LX/01Qz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01Qz;->A03:LX/01Qz;

    if-nez v0, :cond_1

    new-instance v0, LX/01Qz;

    invoke-direct {v0, p3}, LX/01Qz;-><init>(I)V

    sput-object v0, LX/01Qz;->A03:LX/01Qz;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iput-object v0, p0, LX/06u5;->A01:LX/01Qz;

    :cond_3
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, LX/06u5;->A06:Lorg/xmlpull/v1/XmlPullParserFactory;

    return-void
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v1, 0x0

    const-string v0, "frameRate"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06u5;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    int-to-float v1, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    return p1
.end method

.method public static final A01(Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v5

    :sswitch_0
    const-string/jumbo v0, "subtitle"

    goto :goto_0

    :sswitch_1
    const-string v0, "description"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x200

    return v2

    :sswitch_2
    const-string v0, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x800

    return v2

    :sswitch_3
    const-string v0, "forced_subtitle"

    goto :goto_0

    :sswitch_4
    const-string v0, "alternate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :sswitch_5
    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    :cond_1
    return v2

    :sswitch_6
    const-string v0, "forced-subtitle"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    return v2

    :sswitch_7
    const-string v0, "dub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    return v2

    :sswitch_8
    const-string/jumbo v0, "main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_9
    const-string/jumbo v0, "sign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x100

    return v2

    :sswitch_a
    const-string v0, "caption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x40

    return v2

    :sswitch_b
    const-string v0, "commentary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_c
    const/16 v0, 0xaf3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        -0x5e3a5c50 -> :sswitch_2
        -0x5dde3142 -> :sswitch_3
        -0x53ecbf86 -> :sswitch_4
        -0x533bdf74 -> :sswitch_6
        0x185f1 -> :sswitch_7
        0x3305b9 -> :sswitch_8
        0x35ddbd -> :sswitch_9
        0x20ef99e6 -> :sswitch_a
        0x3597fba9 -> :sswitch_b
        0x6118c591 -> :sswitch_5
        0x6e96bb0f -> :sswitch_c
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v3

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x200

    return v2

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x800

    return v2

    :pswitch_3
    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :pswitch_4
    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    :cond_1
    return v2

    :pswitch_5
    const-string v0, "6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :cond_0
    return p2
.end method

.method public static A04(Ljava/util/List;)I
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01b1;

    const-string/jumbo v1, "urn:scte:dash:cc:cea-608:2015"

    iget-object v0, v2, LX/01b1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/06u5;->A0D:Ljava/util/regex/Pattern;

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Unable to parse CEA-608 channel number from: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MpdParser"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static A05(Ljava/util/List;)I
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01b1;

    const-string/jumbo v1, "urn:scte:dash:cc:cea-708:2015"

    iget-object v0, v2, LX/01b1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/06u5;->A0E:Ljava/util/regex/Pattern;

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Unable to parse CEA-708 service block number from: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MpdParser"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static A06(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, -0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x185d7c

    if-eq v3, v0, :cond_1

    const v0, 0x2cd22f

    if-eq v3, v0, :cond_3

    const v0, 0x2f3613

    if-eq v3, v0, :cond_2

    const v0, 0x2fcffc

    if-ne v3, v0, :cond_4

    const-string v0, "fa01"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    :cond_0
    return v1

    :cond_1
    const-string v0, "4000"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_2
    const-string v0, "f801"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    return v1

    :cond_3
    const-string v0, "a000"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return p0
.end method

.method public static A07(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const-string/jumbo v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A08(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 4

    const-string/jumbo v0, "schemeIdUri"

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "AudioChannelConfiguration"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :sswitch_0
    const-string/jumbo v0, "urn:dts:dash:audio_channel_configuration:2012"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "value"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "value"

    invoke-static {v0, p0, v2}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v3

    if-ltz v3, :cond_1

    sget-object v1, LX/06u5;->A0C:[I

    const/16 v0, 0x15

    if-ge v3, v0, :cond_1

    aget v2, v1, v3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "value"

    invoke-static {v0, p0, v2}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v1

    if-lez v1, :cond_1

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    move v2, v1

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06u5;->A07(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "urn:dolby:dash:audio_channel_configuration:2011"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06u5;->A06(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_0
        -0x50a2db6e -> :sswitch_1
        -0x43d6a909 -> :sswitch_2
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_4
        0x129b7989 -> :sswitch_5
        0x79657164 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A09(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v1, 0x0

    const-string v0, "contentType"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string/jumbo v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    return v1

    :cond_2
    const-string/jumbo v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    return v1

    :cond_3
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return v1
.end method

.method public static A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Landroidx/media3/common/util/Util;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-wide p2, 0x408f400000000000L    # 1000.0

    const-wide p0, 0x40ac200000000000L    # 3600.0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v0, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr v4, v0

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v0, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v2, v0

    :goto_1
    add-double/2addr v4, v2

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v0, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v2, v0

    :goto_2
    add-double/2addr v4, v2

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, p0

    :goto_3
    add-double/2addr v4, v0

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v0

    :goto_4
    add-double/2addr v4, v2

    const/16 v0, 0xe

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    :cond_0
    add-double/2addr v4, v7

    mul-double/2addr v4, p2

    double-to-long p2, v4

    if-nez v9, :cond_7

    neg-long v2, p2

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, p0

    mul-double/2addr v0, p2

    double-to-long v2, v0

    return-wide v2

    :cond_7
    return-wide p2
.end method

.method public static A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public static final A0C(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v1, 0x0

    const-string v0, "availabilityTimeOffset"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "INF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    :cond_0
    return-wide p1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v0

    float-to-long p1, v1

    return-wide p1
.end method

.method public static final A0D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 11

    const-string/jumbo v0, "schemeIdUri"

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7610741f

    if-eq v1, v0, :cond_6

    const v0, 0x1d2c5beb

    if-eq v1, v0, :cond_5

    const v0, 0x2d06c692

    if-eq v1, v0, :cond_8

    const v0, 0x6c0c9d2a

    if-ne v1, v0, :cond_7

    const-string/jumbo v0, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "value"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "default_KID"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\\s+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    new-array v4, v5, [Ljava/util/UUID;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_3

    aget-object v0, v6, v1

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v5, LX/05dT;->A01:Ljava/util/UUID;

    invoke-static {v5, v3, v4}, LX/0wqB;->A02(Ljava/util/UUID;[B[Ljava/util/UUID;)[B

    move-result-object v0

    move-object v6, v3

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/05dT;->A02:Ljava/util/UUID;

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/05dT;->A00:Ljava/util/UUID;

    goto :goto_4

    :cond_7
    move-object v7, v3

    move-object v0, v3

    :goto_3
    move-object v5, v3

    move-object v6, v3

    goto :goto_5

    :cond_8
    const-string/jumbo v0, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/05dT;->A04:Ljava/util/UUID;

    :goto_4
    move-object v7, v3

    move-object v0, v3

    move-object v6, v3

    :cond_9
    :goto_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "clearkey:Laurl"

    invoke-static {v1, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    :cond_a
    :goto_6
    const-string v1, "ContentProtection"

    invoke-static {v1, p0}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_b

    const-string/jumbo v1, "video/mp4"

    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v3, v6, v1, v5, v0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    :cond_b
    invoke-static {v7, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    const-string/jumbo v1, "ms:laurl"

    invoke-static {v1, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string/jumbo v1, "licenseUrl"

    invoke-interface {p0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_d
    if-nez v0, :cond_11

    const-string/jumbo v10, "pssh"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x3a

    invoke-virtual {v9, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_e

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0wqB;->A00([B)LX/0tIz;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_a

    const-string v1, "MpdParser"

    const-string v0, "Skipping malformed cenc:pssh data"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v3

    goto :goto_6

    :cond_f
    iget-object v5, v1, LX/0tIz;->A01:Ljava/util/UUID;

    goto :goto_7

    :cond_10
    sget-object v4, LX/05dT;->A02:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string/jumbo v1, "mspr:pro"

    invoke-static {v1, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0wqB;->A02(Ljava/util/UUID;[B[Ljava/util/UUID;)[B

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    invoke-static {p0}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_6
.end method

.method public static A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;
    .locals 5

    const-string/jumbo v2, "schemeIdUri"

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    const-string/jumbo v0, "value"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "id"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/01b1;

    invoke-direct {v0, v4, v3, v2}, LX/01b1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A0F(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fyv;
    .locals 7

    const-string/jumbo v0, "moreInformationURL"

    const/4 v6, 0x0

    invoke-interface {p0, v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    const-string/jumbo v0, "lang"

    invoke-interface {p0, v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    move-object v3, v6

    move-object v2, v6

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "Title"

    invoke-static {v0, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "ProgramInformation"

    invoke-static {v0, p0}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Fyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Fyv;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Fyv;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Fyv;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0Fyv;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Fyv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, "Source"

    invoke-static {v0, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x396

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0
.end method

.method public static final A0G(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fgs;
    .locals 14

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const v11, -0x800001

    const v9, -0x800001

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "Latency"

    invoke-static {v0, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    const-string/jumbo v12, "max"

    const-string/jumbo v13, "min"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "target"

    invoke-static {v0, p0, v5, v6}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v7

    invoke-static {v13, p0, v5, v6}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    invoke-static {v12, p0, v5, v6}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    :cond_1
    :goto_0
    const-string v0, "ServiceDescription"

    invoke-static {v0, p0}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0Fgs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/0Fgs;->A04:J

    iput-wide v3, v5, LX/0Fgs;->A03:J

    iput-wide v1, v5, LX/0Fgs;->A02:J

    iput v11, v5, LX/0Fgs;->A01:F

    iput v9, v5, LX/0Fgs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    const-string v0, "PlaybackRate"

    invoke-static {v0, p0}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v11, -0x800001

    const/4 v10, 0x0

    invoke-interface {p0, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    :cond_3
    const v9, -0x800001

    invoke-interface {p0, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    goto :goto_0
.end method

.method public static final A0H(LX/059T;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/059T;
    .locals 11

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x4

    new-array v5, v0, [I

    new-array v4, v0, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string p2, ""

    aput-object p2, v6, v8

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_9

    const-string p0, "$"

    invoke-virtual {v7, p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    const/4 v9, -0x1

    if-ne v10, v9, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v6, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    move v0, p1

    goto :goto_0

    :cond_0
    if-eq v10, v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v6, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    move v0, v10

    goto :goto_0

    :cond_1
    const-string v1, "$$"

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v6, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v0, "RepresentationID"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    aput v0, v5, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    aput-object p2, v6, v3

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "%0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v9, :cond_7

    invoke-virtual {v10, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "d"

    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "X"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v10, v8, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v9, 0x2

    const v0, -0x74423897

    if-eq p0, v0, :cond_6

    const v0, 0x27c6ed

    if-eq p0, v0, :cond_5

    const v0, 0x246e091

    if-ne p0, v0, :cond_8

    const-string v0, "Bandwidth"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    :goto_3
    aput v0, v5, v3

    :goto_4
    aput-object v1, v4, v3

    goto :goto_1

    :cond_5
    const-string v0, "Time"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    goto :goto_3

    :cond_6
    const-string v0, "Number"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    aput v9, v5, v3

    goto :goto_4

    :cond_7
    const-string v1, "%01d"

    goto :goto_2

    :cond_8
    const-string v1, "Invalid template: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v1, LX/059T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/059T;->A03:[Ljava/lang/String;

    iput-object v5, v1, LX/059T;->A01:[I

    iput-object v4, v1, LX/059T;->A02:[Ljava/lang/String;

    iput v3, v1, LX/059T;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object p0
.end method

.method public static A0I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_3
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1
.end method

.method private A0J(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;
    .locals 16

    const-string v2, ""

    move-object/from16 v10, p1

    if-eqz p1, :cond_4

    const-string v0, "VideoId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06u5;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "++++++++++++++++++++++++++++++++++++++++\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Is MCM: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, LX/06u5;->A0Q(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    if-eqz v1, :cond_0

    iget v0, v1, LX/01fL;->A06:I

    if-ne v0, v8, :cond_0

    const-string v0, "Adaptation set "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06u7;

    const-string v0, "  ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, LX/06u7;->A04:LX/01bZ;

    iget-object v3, v13, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ","

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/01bZ;->A0Q:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/01bZ;->A0D:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",aoai: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v1

    iget-boolean v0, v1, LX/01bX;->A0E:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/01bX;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/01bZ;->A05:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "bps\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "----------------------------------------\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_4

    sub-int/2addr v0, v6

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static A0K(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01b1;

    iget-object v1, v2, LX/01b1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ec+3"

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "audio/eac3-joc"

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "audio/eac3"

    return-object v0
.end method

.method public static final A0L(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;
    .locals 10

    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :cond_0
    :goto_0
    const-string v0, "dvb:weight"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_1
    const-string/jumbo v0, "serviceLocation"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BaseURL"

    invoke-static {v0, p1}, LX/06u5;->A0I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/01b9;->A02(Ljava/lang/String;)[I

    move-result-object v0

    aget v1, v0, v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    new-instance v0, LX/01Wz;

    invoke-direct {v0, v9, v6, v8, v7}, LX/01Wz;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v0}, [LX/01Wz;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v5, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_2
    return-object v5

    :cond_3
    const/4 v4, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Wz;

    iget-object v0, v3, LX/01Wz;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/01b9;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v6

    if-nez v6, :cond_4

    move-object v1, v2

    :cond_4
    if-eqz p2, :cond_5

    iget v8, v3, LX/01Wz;->A00:I

    iget v7, v3, LX/01Wz;->A01:I

    iget-object v1, v3, LX/01Wz;->A02:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/01Wz;

    invoke-direct {v0, v2, v1, v8, v7}, LX/01Wz;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    const/high16 v8, -0x80000000

    if-eqz p2, :cond_0

    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static A0M(Ljava/util/ArrayList;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v5, LX/05dT;->A00:Ljava/util/UUID;

    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v1, LX/05dT;->A01:Ljava/util/UUID;

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v2, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A01:Ljava/lang/String;

    iget-object v1, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v4, v2, v5, v1}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0N(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A0O(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A0P(ILjava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    if-eqz v0, :cond_1

    iget v0, v0, LX/01fL;->A06:I

    if-ne v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    return v0

    :cond_2
    return v4
.end method

.method public static A0Q(Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x2

    invoke-static {v5, p0}, LX/06u5;->A0P(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    if-eqz v1, :cond_1

    iget v0, v1, LX/01fL;->A06:I

    if-ne v0, v5, :cond_1

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, ""

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0R(Ljava/util/List;)I
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01b1;

    const-string/jumbo v1, "urn:mpeg:dash:role:2011"

    iget-object v0, v2, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01b1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06u5;->A01(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public A0S(LX/06u8;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/01fL;
    .locals 132

    move-object/from16 v16, p1

    move-wide/from16 v32, p4

    move-wide/from16 v18, p6

    const-string v50, "id"

    const/16 v100, -0x1

    const/4 v4, 0x0

    move-object/from16 v2, p3

    move-object/from16 v0, v50

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v100

    :cond_0
    invoke-static {v2}, LX/06u5;->A09(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v54

    const-string v0, "FBUploadResolutionMos"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    if-nez v87, :cond_1

    move-object/from16 v87, v4

    :cond_1
    const-string v0, "FBUploadResolutionMosConfidenceLevel"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v88

    if-nez v88, :cond_2

    move-object/from16 v88, v4

    :cond_2
    const-string v0, "FBUnifiedUploadResolutionMos"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_3

    move-object/from16 v27, v4

    :cond_3
    const-string v0, "FBUploadAudioMos"

    const/4 v1, 0x0

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_4
    float-to-double v0, v1

    move-wide/from16 v130, v0

    const-string/jumbo v0, "subsegmentAlignment"

    const/16 v105, 0x0

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v105

    :cond_5
    const-string v0, "bitstreamSwitching"

    const/16 v104, 0x0

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v104

    :cond_6
    const-string/jumbo v45, "mimeType"

    move-object/from16 v0, v45

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v44, "codecs"

    move-object/from16 v0, v44

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string/jumbo v43, "width"

    const/16 v25, -0x1

    move-object/from16 v0, v43

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    :cond_7
    const-string v42, "height"

    const/16 v24, -0x1

    move-object/from16 v0, v42

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/06u5;->A00(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v41

    const-string v40, "audioSamplingRate"

    const/16 v23, -0x1

    move-object/from16 v0, v40

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v23

    :cond_9
    const-string/jumbo v39, "lang"

    move-object/from16 v0, v39

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v0, "label"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v124

    const-string v0, "FBVariantKey"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_a

    move-object/from16 v22, v4

    :cond_a
    const-string v0, "FBEnhancementMode"

    const/16 v21, -0x1

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21

    :cond_b
    const-string v0, "FBCellQualityProfile"

    const/16 v103, -0x1

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v103

    :cond_c
    const-string v0, "FBQualityProfile"

    const/16 v102, -0x1

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v102

    :cond_d
    const-string v0, "FBStallProfile"

    const/high16 v98, -0x40800000    # -1.0f

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v98

    :cond_e
    const-string v0, "FBCellStallProfile"

    const/high16 v99, -0x40800000    # -1.0f

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v99

    :cond_f
    const-string v0, "FBQualityRewardCurve"

    const-string v29, ""

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v90

    if-nez v90, :cond_10

    move-object/from16 v90, v29

    :cond_10
    const-string v0, "FBCellQualityRewardCurve"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v91

    if-nez v91, :cond_11

    move-object/from16 v91, v29

    :cond_11
    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    const/16 v20, -0x1

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/16 v125, 0x0

    :cond_12
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v86, "BaseURL"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v5, 0x2

    move-object/from16 v94, p0

    move-object/from16 v3, p2

    move/from16 v93, p12

    if-ne v0, v5, :cond_15

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v86

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v17, :cond_13

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v32

    const/16 v17, 0x1

    :cond_13
    move/from16 v0, v93

    invoke-static {v3, v2, v0}, LX/06u5;->A0L(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_0
    const-string v3, "AdaptationSet"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_81

    move-object/from16 v2, v31

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v123

    check-cast v123, LX/01cV;

    move-object/from16 v122, v94

    move-object/from16 v126, v26

    move-object/from16 v127, v38

    move-object/from16 v128, v37

    move-object/from16 v129, v30

    invoke-virtual/range {v122 .. v129}, LX/06u5;->A0X(LX/01cV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)LX/06u7;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_15
    const-string v85, "ContentProtection"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_17

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v85

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/06u5;->A0D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_16

    move-object/from16 v125, v0

    check-cast v125, Ljava/lang/String;

    :cond_16
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_14

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_17
    const-string v1, "ContentComponent"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_1b

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v39

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v26, :cond_19

    move-object/from16 v26, v1

    :cond_18
    :goto_2
    invoke-static {v2}, LX/06u5;->A09(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v3

    const/4 v1, -0x1

    move/from16 v0, v54

    if-ne v0, v1, :cond_1a

    move/from16 v54, v3

    goto/16 :goto_0

    :cond_19
    if-eqz v1, :cond_18

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    goto :goto_2

    :cond_1a
    if-eq v3, v1, :cond_14

    if-eq v0, v3, :cond_14

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1b
    const-string v0, "Role"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v5, :cond_1c

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    const-string v84, "AudioChannelConfiguration"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_1d

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v84

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/06u5;->A08(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v20

    goto/16 :goto_0

    :cond_1d
    const-string v0, "Accessibility"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v5, :cond_1e

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    const-string v9, "EssentialProperty"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_1f

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1f
    const-string v8, "SupplementalProperty"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_20

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_20
    const-string v83, "Representation"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-wide/from16 v115, p8

    move-wide/from16 v121, p10

    move/from16 v123, p13

    if-ne v0, v5, :cond_7b

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v83

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v92, v3

    if-nez v0, :cond_21

    move-object/from16 v92, v28

    :cond_21
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v82, 0x0

    if-lez v0, :cond_22

    const/16 v82, 0x1

    :cond_22
    move-object/from16 v89, v47

    move/from16 v58, v25

    move/from16 v57, v24

    move/from16 v60, v20

    move/from16 v59, v23

    move-object/from16 v10, v16

    move-object/from16 v0, v50

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/07za;->A1k:LX/07za;

    const/16 v76, 0x1

    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v11, :cond_23

    const-string v1, "\\(.*\\)"

    move-object/from16 v0, v29

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_23
    const-string v0, "bandwidth"

    const/16 v75, -0x1

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v75

    :cond_24
    move-object/from16 v0, v45

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object/from16 v89, v0

    :cond_25
    move-object/from16 v0, v44

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_26

    move-object/from16 v78, v46

    :cond_26
    move-object/from16 v0, v43

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v58

    :cond_27
    move-object/from16 v0, v42

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v57

    :cond_28
    move/from16 v0, v41

    invoke-static {v2, v0}, LX/06u5;->A00(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v72

    move-object/from16 v0, v40

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v59

    :cond_29
    new-instance v49, Ljava/util/ArrayList;

    invoke-direct/range {v49 .. v49}, Ljava/util/ArrayList;-><init>()V

    new-instance v48, Ljava/util/ArrayList;

    invoke-direct/range {v48 .. v48}, Ljava/util/ArrayList;-><init>()V

    new-instance v52, Ljava/util/ArrayList;

    move-object/from16 v1, v52

    move-object/from16 v0, v35

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v53, Ljava/util/ArrayList;

    move-object/from16 v1, v53

    move-object/from16 v0, v34

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v51, Ljava/util/ArrayList;

    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "FBQualityLabel"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v71

    if-nez v71, :cond_2a

    move-object/from16 v71, v4

    :cond_2a
    const-string v0, "FBMaxBandwidth"

    const/16 v55, -0x1

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v55

    :cond_2b
    const-string v0, "FBAbrPolicyTags"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    move-object v1, v4

    :cond_2c
    const-string v0, "FBDynamicQualityDropped"

    const/4 v3, -0x1

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_2d
    const/4 v15, 0x0

    const/16 v56, 0x0

    move/from16 v0, v76

    if-ne v3, v0, :cond_2e

    const/16 v56, 0x1

    :cond_2e
    if-eqz v1, :cond_2f

    const-string v0, "hvq_mobile_landscape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v74, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/16 v74, 0x0

    if-eqz v1, :cond_31

    :cond_30
    const-string v0, "hvq_mobile_portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/16 v73, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const-string v0, "avoid_on_cellular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v70, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/16 v70, 0x0

    if-eqz v1, :cond_35

    :cond_34
    const-string v0, "avoid_on_cellular_intentional"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v69, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/16 v69, 0x0

    if-eqz v1, :cond_37

    :cond_36
    const-string v0, "avoid_on_cell_datasaver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v68, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v68, 0x0

    if-eqz v1, :cond_39

    :cond_38
    const-string v0, "avoid_on_cell_datasaver_intentional"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v67, 0x1

    if-nez v0, :cond_3a

    :cond_39
    const/16 v67, 0x0

    if-eqz v1, :cond_3b

    :cond_3a
    const-string v0, "avoid_on_abr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v66, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v66, 0x0

    if-eqz v1, :cond_3d

    :cond_3c
    const-string v0, "avoid_on_abr_intentional"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v65, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v65, 0x0

    :cond_3e
    const-string v0, "FBPlaybackResolutionMos"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_3f

    move-object/from16 v64, v4

    :cond_3f
    const-string v0, "FBPlaybackResolutionMosConfidenceLevel"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_40

    move-object/from16 v63, v4

    :cond_40
    const-string v0, "FBPlaybackResolutionCsvqm"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_41

    move-object/from16 v62, v4

    :cond_41
    const-string v0, "FBEncodingTag"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_43

    if-eqz v11, :cond_63

    const-string v0, "-v"

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v11, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "dash-lp-"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string/jumbo v1, "live-"

    if-nez v6, :cond_42

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_63

    move-object v3, v1

    :cond_42
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_43
    :goto_3
    const-string v0, "FBUltraLowLatencyEncoding"

    invoke-static {v0, v2, v15}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v1

    const/16 v61, 0x0

    move/from16 v0, v76

    if-ne v1, v0, :cond_44

    const/16 v61, 0x1

    :cond_44
    const-string v0, "FBPaqMos"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    if-nez v81, :cond_45

    move-object/from16 v81, v4

    :cond_45
    const-string v0, "FBEgressPenalty"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    if-nez v80, :cond_46

    move-object/from16 v80, v4

    :cond_46
    const-string v0, "FBEgressPenaltyCell"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    if-nez v79, :cond_47

    move-object/from16 v79, v4

    :cond_47
    if-nez v7, :cond_48

    const-string v0, "FBDefaultQuality"

    invoke-static {v0, v2, v15}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v0

    const/16 v77, 0x0

    if-eqz v0, :cond_49

    :cond_48
    const/16 v77, 0x1

    :cond_49
    move-wide/from16 v12, v32

    move-wide/from16 v6, v18

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    const/4 v3, 0x0

    :cond_4a
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v0, v86

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_58

    if-nez v3, :cond_4b

    invoke-static {v2, v12, v13}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v12

    const/4 v3, 0x1

    :cond_4b
    move-object/from16 v1, v92

    move/from16 v0, v93

    invoke-static {v1, v2, v0}, LX/06u5;->A0L(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4c
    :goto_4
    move-object/from16 v0, v83

    invoke-static {v0, v2}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v49 .. v49}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_4d

    const/4 v12, 0x0

    if-eqz v82, :cond_4e

    :cond_4d
    const/4 v12, 0x1

    :cond_4e
    move-object/from16 v3, v89

    invoke-static/range {v89 .. v89}, LX/01bI;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static/range {v78 .. v78}, LX/01bI;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4f
    :goto_5
    const-string v0, "audio/eac3"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static/range {v53 .. v53}, LX/06u5;->A0K(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v78, "ec+3"

    :cond_50
    move-object/from16 v0, v94

    iget-object v0, v0, LX/06u5;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    move-object v3, v0

    :cond_51
    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_6
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_64

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01b1;

    const-string/jumbo v7, "urn:mpeg:dash:role:2011"

    iget-object v6, v0, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_53

    iget-object v0, v0, LX/01b1;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_52

    const-string v6, "forced_subtitle"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    const-string v6, "forced-subtitle"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_52
    :goto_7
    or-int/2addr v9, v7

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_54
    const/4 v7, 0x2

    goto :goto_7

    :cond_55
    invoke-static/range {v89 .. v89}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static/range {v78 .. v78}, LX/01bI;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_56
    invoke-static/range {v89 .. v89}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static/range {v89 .. v89}, LX/01bI;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v1, "application/mp4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static/range {v78 .. v78}, LX/01bI;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "text/vtt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v3, "application/x-mp4-vtt"

    goto/16 :goto_5

    :cond_57
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_58
    move-object/from16 v0, v84

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v2}, LX/06u5;->A08(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v60

    goto/16 :goto_4

    :cond_59
    const-string v0, "SegmentBase"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5a

    check-cast v10, LX/01bB;

    move-object/from16 v0, v94

    invoke-virtual {v0, v10, v2}, LX/06u5;->A0b(LX/01bB;Lorg/xmlpull/v1/XmlPullParser;)LX/01bB;

    move-result-object v10

    goto/16 :goto_4

    :cond_5a
    const-string v0, "SegmentList"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v2, v6, v7}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    check-cast v10, LX/0CwO;

    move-object/from16 v112, v94

    move-object/from16 v113, v10

    move-object/from16 v114, v2

    move-wide/from16 v117, v12

    move-wide/from16 v119, v6

    invoke-virtual/range {v112 .. v122}, LX/06u5;->A0Y(LX/0CwO;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0CwO;

    move-result-object v10

    goto/16 :goto_4

    :cond_5b
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v2, v6, v7}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    check-cast v10, LX/059R;

    move-object/from16 v111, v94

    move-object/from16 v112, v10

    move-object/from16 v113, v34

    move-object/from16 v114, v2

    move-wide/from16 v117, v12

    move-wide/from16 v119, v6

    invoke-virtual/range {v111 .. v123}, LX/06u5;->A0Z(LX/059R;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/059R;

    move-result-object v10

    goto/16 :goto_4

    :cond_5c
    move-object/from16 v0, v85

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v2}, LX/06u5;->A0D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_5d

    move-object/from16 v109, v0

    check-cast v109, Ljava/lang/String;

    :cond_5d
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_4c

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5e
    const-string v0, "InbandEventStream"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v0, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5f
    invoke-static {v9, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v9, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_60
    invoke-static {v8, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v8, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_61
    const-string v0, "FBInitializationBinary"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v110

    goto/16 :goto_4

    :cond_62
    invoke-static {v2}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_4

    :cond_63
    move-object v14, v4

    goto/16 :goto_3

    :cond_64
    move-object/from16 v1, v94

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/06u5;->A0R(Ljava/util/List;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_8
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_67

    move-object/from16 v0, v36

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01b1;

    const-string/jumbo v8, "urn:mpeg:dash:role:2011"

    iget-object v7, v0, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_66

    iget-object v0, v0, LX/01b1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06u5;->A01(Ljava/lang/String;)I

    move-result v0

    :goto_9
    or-int/2addr v13, v0

    :cond_65
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_66
    const-string/jumbo v8, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v7, v0, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_65

    iget-object v0, v0, LX/01b1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06u5;->A02(Ljava/lang/String;)I

    move-result v0

    goto :goto_9

    :cond_67
    or-int/2addr v1, v13

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_a
    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_69

    move-object/from16 v0, v52

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01b1;

    const-string v7, "http://dashif.org/guidelines/trickmode"

    iget-object v0, v0, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_68

    const/16 v8, 0x4000

    :cond_68
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_69
    or-int/2addr v1, v8

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_b
    invoke-virtual/range {v53 .. v53}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_6b

    move-object/from16 v0, v53

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01b1;

    const-string v7, "http://dashif.org/guidelines/trickmode"

    iget-object v0, v0, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/16 v8, 0x4000

    :cond_6a
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_6b
    or-int/2addr v1, v8

    const/4 v6, 0x0

    :goto_c
    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_6e

    move-object/from16 v0, v52

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01b1;

    const-string v8, "http://dashif.org/thumbnail_tile"

    iget-object v7, v0, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6c

    const-string v8, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v7, v0, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6d

    :cond_6c
    iget-object v7, v0, LX/01b1;->A02:Ljava/lang/String;

    if-eqz v7, :cond_6d

    iget-object v8, v0, LX/01b1;->A02:Ljava/lang/String;

    const-string/jumbo v7, "x"

    const/4 v0, -0x1

    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v7, v0

    if-ne v7, v5, :cond_6d

    :try_start_0
    aget-object v7, v0, v15

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v0, v0, v76

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6d
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_6e
    const/4 v6, 0x0

    :goto_d
    new-instance v5, LX/01bT;

    invoke-direct {v5}, LX/01bT;-><init>()V

    iput-object v11, v5, LX/01bT;->A0W:Ljava/lang/String;

    move-object/from16 v0, v89

    invoke-virtual {v5, v0}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/01bT;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v78

    iput-object v0, v5, LX/01bT;->A0U:Ljava/lang/String;

    move/from16 v0, v75

    iput v0, v5, LX/01bT;->A03:I

    iput v0, v5, LX/01bT;->A0G:I

    iput v9, v5, LX/01bT;->A0K:I

    iput v1, v5, LX/01bT;->A0H:I

    move-object/from16 v0, v26

    iput-object v0, v5, LX/01bT;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_78

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    iput v0, v5, LX/01bT;->A0M:I

    if-eqz v6, :cond_77

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    iput v0, v5, LX/01bT;->A0N:I

    invoke-static {v3}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    move/from16 v0, v58

    iput v0, v5, LX/01bT;->A0O:I

    move/from16 v0, v57

    iput v0, v5, LX/01bT;->A0B:I

    move/from16 v0, v72

    iput v0, v5, LX/01bT;->A00:F

    new-instance v1, LX/01bV;

    invoke-direct {v1}, LX/01bV;-><init>()V

    move-object/from16 v0, v71

    iput-object v0, v1, LX/01bV;->A09:Ljava/lang/String;

    move/from16 v0, v74

    iput-boolean v0, v1, LX/01bV;->A0L:Z

    move/from16 v0, v73

    iput-boolean v0, v1, LX/01bV;->A0M:Z

    move/from16 v0, v70

    iput-boolean v0, v1, LX/01bV;->A0I:Z

    move/from16 v0, v69

    iput-boolean v0, v1, LX/01bV;->A0H:Z

    move/from16 v0, v68

    iput-boolean v0, v1, LX/01bV;->A0G:Z

    move/from16 v0, v67

    iput-boolean v0, v1, LX/01bV;->A0F:Z

    move/from16 v0, v66

    iput-boolean v0, v1, LX/01bV;->A0E:Z

    move/from16 v0, v65

    iput-boolean v0, v1, LX/01bV;->A0D:Z

    iput-boolean v12, v1, LX/01bV;->A0N:Z

    move-object/from16 v0, v64

    iput-object v0, v1, LX/01bV;->A07:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/01bV;->A08:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/01bV;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/01bV;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/01bV;->A04:Ljava/lang/String;

    move/from16 v0, v77

    iput-boolean v0, v1, LX/01bV;->A0K:Z

    move/from16 v0, v55

    iput v0, v1, LX/01bV;->A01:I

    move/from16 v0, v56

    iput-boolean v0, v1, LX/01bV;->A0J:Z

    move/from16 v0, v61

    iput-boolean v0, v1, LX/01bV;->A0O:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/01bV;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/01bV;->A0B:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/01bV;->A00:I

    move-object/from16 v0, v80

    iput-object v0, v1, LX/01bV;->A02:Ljava/lang/String;

    move-object/from16 v0, v79

    iput-object v0, v1, LX/01bV;->A03:Ljava/lang/String;

    :goto_10
    new-instance v0, LX/01bX;

    invoke-direct {v0, v1}, LX/01bX;-><init>(LX/01bV;)V

    iput-object v0, v5, LX/01bT;->A0T:Ljava/lang/Object;

    :cond_6f
    :goto_11
    new-instance v0, LX/01bZ;

    invoke-direct {v0, v5}, LX/01bZ;-><init>(LX/01bT;)V

    if-nez v10, :cond_70

    new-instance v10, LX/01bB;

    invoke-direct {v10}, LX/01bB;-><init>()V

    :cond_70
    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_71

    move-object/from16 v51, v92

    :cond_71
    new-instance v5, LX/01cV;

    move-object/from16 v106, v5

    move-object/from16 v107, v0

    move-object/from16 v108, v10

    move-object/from16 v111, v49

    move-object/from16 v112, v48

    move-object/from16 v113, v51

    move-object/from16 v114, v52

    move-object/from16 v115, v53

    invoke-direct/range {v106 .. v115}, LX/01cV;-><init>(LX/01bZ;LX/06u8;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v5, LX/01cV;->A00:LX/01bZ;

    iget-object v0, v0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A00(Ljava/lang/String;)I

    move-result v3

    const/4 v1, -0x1

    move/from16 v0, v54

    if-eq v0, v1, :cond_7a

    if-eq v3, v1, :cond_79

    if-eq v0, v3, :cond_79

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_72
    invoke-static {v3}, LX/01bI;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    move/from16 v0, v60

    iput v0, v5, LX/01bT;->A04:I

    move/from16 v0, v59

    iput v0, v5, LX/01bT;->A0J:I

    new-instance v1, LX/01bV;

    invoke-direct {v1}, LX/01bV;-><init>()V

    move/from16 v0, v70

    iput-boolean v0, v1, LX/01bV;->A0I:Z

    move/from16 v0, v69

    iput-boolean v0, v1, LX/01bV;->A0H:Z

    iput-object v14, v1, LX/01bV;->A04:Ljava/lang/String;

    move/from16 v0, v77

    iput-boolean v0, v1, LX/01bV;->A0K:Z

    move/from16 v0, v55

    iput v0, v1, LX/01bV;->A01:I

    move/from16 v0, v61

    iput-boolean v0, v1, LX/01bV;->A0O:Z

    move-object/from16 v0, v81

    iput-object v0, v1, LX/01bV;->A05:Ljava/lang/String;

    move-object/from16 v0, v80

    iput-object v0, v1, LX/01bV;->A02:Ljava/lang/String;

    move-object/from16 v0, v79

    iput-object v0, v1, LX/01bV;->A03:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/01bV;->A0C:Ljava/lang/String;

    goto :goto_10

    :cond_73
    invoke-static {v3}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_76

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static/range {v36 .. v36}, LX/06u5;->A04(Ljava/util/List;)I

    move-result v0

    :goto_12
    iput v0, v5, LX/01bT;->A02:I

    goto/16 :goto_11

    :cond_74
    const-string v0, "application/cea-708"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static/range {v36 .. v36}, LX/06u5;->A05(Ljava/util/List;)I

    move-result v0

    goto :goto_12

    :cond_75
    const/4 v0, -0x1

    goto :goto_12

    :cond_76
    invoke-static {v3}, LX/01bI;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    move/from16 v0, v58

    iput v0, v5, LX/01bT;->A0O:I

    move/from16 v0, v57

    iput v0, v5, LX/01bT;->A0B:I

    new-instance v1, LX/01bV;

    invoke-direct {v1}, LX/01bV;-><init>()V

    move-object/from16 v0, v71

    iput-object v0, v1, LX/01bV;->A09:Ljava/lang/String;

    move/from16 v0, v74

    iput-boolean v0, v1, LX/01bV;->A0L:Z

    move/from16 v0, v73

    iput-boolean v0, v1, LX/01bV;->A0M:Z

    move/from16 v0, v70

    iput-boolean v0, v1, LX/01bV;->A0I:Z

    move/from16 v0, v69

    iput-boolean v0, v1, LX/01bV;->A0H:Z

    move/from16 v0, v68

    iput-boolean v0, v1, LX/01bV;->A0G:Z

    move/from16 v0, v67

    iput-boolean v0, v1, LX/01bV;->A0F:Z

    move/from16 v0, v66

    iput-boolean v0, v1, LX/01bV;->A0E:Z

    move/from16 v0, v65

    iput-boolean v0, v1, LX/01bV;->A0D:Z

    iput-boolean v12, v1, LX/01bV;->A0N:Z

    move-object/from16 v0, v64

    iput-object v0, v1, LX/01bV;->A07:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/01bV;->A08:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/01bV;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/01bV;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/01bV;->A04:Ljava/lang/String;

    move/from16 v0, v77

    iput-boolean v0, v1, LX/01bV;->A0K:Z

    move/from16 v0, v55

    iput v0, v1, LX/01bV;->A01:I

    move/from16 v0, v56

    iput-boolean v0, v1, LX/01bV;->A0J:Z

    move/from16 v0, v61

    iput-boolean v0, v1, LX/01bV;->A0O:Z

    goto/16 :goto_10

    :cond_77
    const/4 v0, -0x1

    goto/16 :goto_f

    :cond_78
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_79
    move v3, v0

    :cond_7a
    move-object/from16 v0, v31

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v54, v3

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7b
    const-string v1, "SegmentBase"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_7c

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    check-cast v16, LX/01bB;

    move-object/from16 v1, v94

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, LX/06u5;->A0b(LX/01bB;Lorg/xmlpull/v1/XmlPullParser;)LX/01bB;

    move-result-object v16

    goto/16 :goto_0

    :cond_7c
    const-string v1, "SegmentList"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_7d

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v18

    check-cast v16, LX/0CwO;

    move-object/from16 v112, v94

    move-object/from16 v113, v16

    move-object/from16 v114, v2

    move-wide/from16 v117, v32

    move-wide/from16 v119, v18

    invoke-virtual/range {v112 .. v122}, LX/06u5;->A0Y(LX/0CwO;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0CwO;

    move-result-object v16

    goto/16 :goto_0

    :cond_7d
    const-string v1, "SegmentTemplate"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_7e

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v18

    check-cast v16, LX/059R;

    move-object/from16 v111, v94

    move-object/from16 v112, v16

    move-object/from16 v113, v34

    move-object/from16 v114, v2

    move-wide/from16 v117, v32

    move-wide/from16 v119, v18

    invoke-virtual/range {v111 .. v123}, LX/06u5;->A0Z(LX/059R;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/059R;

    move-result-object v16

    goto/16 :goto_0

    :cond_7e
    const-string v0, "InbandEventStream"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v5, :cond_7f

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {v0, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7f
    const-string v0, "Label"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v5, :cond_80

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v0, v2}, LX/06u5;->A0I(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v124

    goto/16 :goto_0

    :cond_80
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-static {v2}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_81
    new-instance v86, LX/01fL;

    move-object/from16 v89, v27

    move-object/from16 v92, v0

    move-object/from16 v93, v36

    move-object/from16 v94, v35

    move-object/from16 v95, v34

    move-wide/from16 v96, v130

    move/from16 v101, v54

    invoke-direct/range {v86 .. v105}, LX/01fL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    return-object v86
.end method

.method public A0T(Landroid/net/Uri;Ljava/io/InputStream;)LX/01Uz;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, LX/06u5;->A01:LX/01Qz;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/06u5;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/01Qz;->A01(Ljava/lang/String;)LX/01Uz;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06u5;->A06:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    invoke-interface {v2, p2, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v1, "MPD"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v2}, LX/06u5;->A0U(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/01Uz;

    move-result-object v2

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/06u5;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01Qz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v4

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-string/jumbo v5, "parse:"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms;filter:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/06u5;->A00:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms;"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06u5;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    const-string v0, ";pool:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01Qz;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01Qz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Uz;->A01:Ljava/lang/String;

    return-object v2

    :cond_4
    :try_start_4
    const-string v2, "input does not contain a valid media presentation description"

    const/4 v1, 0x1

    const/4 v0, 0x4

    new-instance v3, Landroidx/media3/common/ParserException;

    invoke-direct {v3, v2, v5, v0, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_1
    throw v3
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, Landroidx/media3/common/ParserException;

    invoke-direct {v0, v5, v3, v1, v2}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v0
.end method

.method public A0U(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/01Uz;
    .locals 111

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/String;

    const-string/jumbo v1, "profiles"

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :cond_0
    array-length v4, v5

    const/4 v14, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    const-string/jumbo v0, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v14, 0x1

    :cond_1
    const-string v0, "availabilityStartTime"

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v50, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0I(Ljava/lang/String;)J

    move-result-wide v50

    :cond_2
    const-string/jumbo v0, "mediaPresentationDuration"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v19

    const-string/jumbo v0, "minBufferTime"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v54

    const-string/jumbo v0, "type"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    if-eqz v1, :cond_39

    const-string v0, "dynamic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v76, 0x1

    const-string/jumbo v0, "minimumUpdatePeriod"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v17

    const-string/jumbo v0, "timeShiftBufferDepth"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v58

    const-string/jumbo v0, "suggestedPresentationDelay"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v60

    :goto_1
    const-string/jumbo v0, "publishTime"

    const-wide v62, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0I(Ljava/lang/String;)J

    move-result-wide v62

    :cond_3
    if-eqz v76, :cond_38

    const-wide/16 v15, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x80000000

    if-eqz v14, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v10, LX/01Wz;

    invoke-direct {v10, v6, v1, v0, v13}, LX/01Wz;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v10}, [LX/01Wz;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    const-string v0, "availabilityEndTime"

    const-wide v64, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0I(Ljava/lang/String;)J

    move-result-wide v64

    :cond_5
    const-string v0, "firstAvTimeMs"

    const-wide/16 v7, -0x1

    invoke-static {v0, v2, v7, v8}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v66

    const-string v0, "currentServerTimeMs"

    invoke-static {v0, v2, v7, v8}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v68

    const-string/jumbo v0, "lastVideoFrameTs"

    invoke-static {v0, v2, v7, v8}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v70

    const-string/jumbo v6, "publishFrameTime"

    const-wide/16 v21, 0x0

    move-wide/from16 v0, v21

    invoke-static {v6, v2, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v72

    const-string v0, "FBWasLive"

    const/16 v35, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    :cond_6
    const-string v0, "FBIsLiveTemplated"

    const/16 v78, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v78

    :cond_7
    const-string v0, "FBMS"

    const/16 v80, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v80

    :cond_8
    const-string/jumbo v0, "usingASRCaptions"

    const-string v1, "0"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v81

    const-string/jumbo v0, "loapStreamId"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_a

    move-object/from16 v41, v3

    :cond_a
    const-string/jumbo v0, "loapStreamType"

    invoke-static {v0, v2, v9}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v49

    const-string/jumbo v0, "validationErrors"

    const-string v34, ""

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_b

    move-object/from16 v47, v34

    :cond_b
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/06u5;->A08:Z

    if-eqz v0, :cond_37

    const-string v0, "FBManifestIdentifier"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_c

    move-object/from16 v42, v3

    :cond_c
    :goto_3
    const-string v0, "FBTagsetUsed"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_d

    move-object/from16 v43, v3

    :cond_d
    const-string v0, "FBPacingRate"

    invoke-static {v0, v2, v7, v8}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v74

    const-string v0, "FBDeliveryExperimentName"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v3

    :cond_e
    const-string v0, "FBDeliveryExperimentGroup"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    const/16 v44, 0x0

    :goto_4
    const-string v0, "FBManifestTimestamp"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_f

    move-object/from16 v45, v3

    :cond_f
    iget-object v12, v10, LX/01Wz;->A03:Ljava/lang/String;

    if-nez v12, :cond_35

    const/4 v12, 0x0

    :cond_10
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    if-eqz v76, :cond_34

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    move-object/from16 v37, v3

    move-object/from16 v39, v3

    const/16 v32, 0x0

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    const/16 v31, 0x0

    const/16 v79, 0x0

    :goto_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v11, "BaseURL"

    invoke-static {v11, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v32, :cond_11

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v15

    const/16 v32, 0x1

    :cond_11
    move-object/from16 v0, v36

    invoke-static {v0, v2, v14}, LX/06u5;->A0L(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_8
    move-object/from16 v46, v36

    :goto_9
    const-string v0, "MPD"

    invoke-static {v0, v2}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1d

    cmp-long v0, v19, v4

    if-nez v0, :cond_1c

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1c

    :goto_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v7}, LX/06u5;->A0Q(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, v6, LX/06u5;->A09:Z

    if-eqz v0, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :cond_12
    const-string v2, "\n"

    if-eqz v3, :cond_1b

    const-string v0, "Before filterPeriod() for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/06u5;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v6, v3, v7}, LX/06u5;->A0J(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    const-string v11, "->"

    if-eqz v1, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v6, v7}, LX/06u5;->A0d(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-eqz v3, :cond_13

    const-string v0, "filterPeriod() for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/06u5;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-direct {v6, v3, v7}, LX/06u5;->A0J(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/06u5;->A0Q(Ljava/util/List;)Z

    move-result v82

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v6, LX/06u5;->A00:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06u5;->A02:Ljava/lang/String;

    :goto_c
    if-eqz v3, :cond_14

    const-string v0, "Finish filterPeriod() for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/06u5;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :cond_14
    invoke-static {v13, v7}, LX/06u5;->A0P(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6, v7}, LX/06u5;->A0e(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_15
    if-eqz v76, :cond_16

    cmp-long v0, v17, v4

    if-nez v0, :cond_16

    iget v0, v6, LX/06u5;->A03:I

    if-lez v0, :cond_16

    int-to-long v0, v0

    move-wide/from16 v17, v0

    :cond_16
    if-nez v35, :cond_17

    const/16 v77, 0x0

    if-eqz v78, :cond_18

    :cond_17
    const/16 v77, 0x1

    :cond_18
    new-instance v0, LX/01Uz;

    move-object/from16 v36, v0

    move-object/from16 v46, v12

    move-object/from16 v48, v7

    move-wide/from16 v52, v8

    move-wide/from16 v56, v17

    invoke-direct/range {v36 .. v82}, LX/01Uz;-><init>(Landroid/net/Uri;LX/0Fyv;LX/0Fgs;LX/0Fz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V

    move-object/from16 v1, v34

    iput-object v1, v0, LX/01Uz;->A02:Ljava/lang/String;

    return-object v0

    :cond_19
    if-eqz v3, :cond_1a

    const-string v0, "Skip filterPeriod() for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/06u5;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/06u5;->A00:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06u5;->A02:Ljava/lang/String;

    const/16 v82, 0x0

    goto :goto_c

    :cond_1b
    move-object/from16 v10, v34

    goto/16 :goto_b

    :cond_1c
    move-wide/from16 v8, v19

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v36, v46

    goto/16 :goto_7

    :cond_1e
    const-string v0, "ProgramInformation"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/06u5;->A0F(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fyv;

    move-result-object v38

    goto/16 :goto_8

    :cond_1f
    const-string v0, "UTCTiming"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v2}, LX/06u5;->A0c(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fz2;

    move-result-object v40

    goto/16 :goto_8

    :cond_20
    const-string v0, "Location"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v37

    goto/16 :goto_8

    :cond_21
    const-string v0, "ServiceDescription"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/06u5;->A0G(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fgs;

    move-result-object v39

    goto/16 :goto_8

    :cond_22
    const-string v10, "Period"

    invoke-static {v10, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v31, :cond_33

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v46, v36

    if-nez v0, :cond_23

    move-object/from16 v36, v33

    :cond_23
    const-string v0, "id"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v106

    const-string/jumbo v0, "start"

    invoke-static {v0, v2, v8, v9}, LX/06u5;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v109

    cmp-long v0, v50, v4

    if-eqz v0, :cond_2f

    add-long v90, v50, v109

    :goto_d
    const-string v0, "duration"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v23

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v26, v15

    move-object/from16 v105, v3

    const/16 v25, 0x0

    const-wide v88, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v83, v3

    :cond_24
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v11, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v25, :cond_25

    move-wide/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v26

    const/16 v25, 0x1

    :cond_25
    move-object/from16 v0, v36

    invoke-static {v0, v2, v14}, LX/06u5;->A0L(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_e
    invoke-static {v10, v2}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v11, 0x0

    const/16 v25, 0x0

    :goto_f
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_30

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    if-eqz v0, :cond_26

    const/4 v10, 0x0

    :goto_10
    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_26

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A09()Z

    move-result v0

    or-int v25, v25, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_27
    move-object/from16 v84, v36

    const-string v0, "AdaptationSet"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v84, v28

    :cond_28
    move-object/from16 v82, v6

    move-object/from16 v85, v2

    move-wide/from16 v86, v26

    move-wide/from16 v92, v58

    move/from16 v94, v14

    move/from16 v95, v76

    invoke-virtual/range {v82 .. v95}, LX/06u5;->A0S(LX/06u8;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/01fL;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    const-string v0, "EventStream"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v2}, LX/06u5;->A0V(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fon;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    const-string v0, "SegmentBase"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6, v3, v2}, LX/06u5;->A0b(LX/01bB;Lorg/xmlpull/v1/XmlPullParser;)LX/01bB;

    move-result-object v83

    goto :goto_e

    :cond_2b
    const-string v0, "SegmentList"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v4, v5}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v88

    move-object/from16 v92, v6

    move-object/from16 v93, v3

    move-object/from16 v94, v2

    move-wide/from16 v95, v90

    move-wide/from16 v97, v26

    move-wide/from16 v99, v88

    move-wide/from16 v101, v58

    invoke-virtual/range {v92 .. v102}, LX/06u5;->A0Y(LX/0CwO;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0CwO;

    move-result-object v83

    goto/16 :goto_e

    :cond_2c
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2, v4, v5}, LX/06u5;->A0C(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v88

    sget-object v94, LX/018G;->A00:LX/018G;

    move-object/from16 v92, v6

    move-object/from16 v93, v3

    move-object/from16 v95, v2

    move-wide/from16 v96, v90

    move-wide/from16 v98, v26

    move-wide/from16 v100, v88

    move-wide/from16 v102, v58

    move/from16 v104, v76

    invoke-virtual/range {v92 .. v104}, LX/06u5;->A0Z(LX/059R;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/059R;

    move-result-object v83

    goto/16 :goto_e

    :cond_2d
    const-string v0, "AssetIdentifier"

    invoke-static {v0, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0, v2}, LX/06u5;->A0E(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/01b1;

    move-result-object v105

    goto/16 :goto_e

    :cond_2e
    invoke-static {v2}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_e

    :cond_2f
    const-wide v90, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_d

    :cond_30
    new-instance v10, LX/01fU;

    move-object/from16 v104, v10

    move-object/from16 v107, v30

    move-object/from16 v108, v29

    invoke-direct/range {v104 .. v110}, LX/01fU;-><init>(LX/01b1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-wide v0, v10, LX/01fU;->A00:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_31

    if-eqz v76, :cond_3c

    const/16 v31, 0x1

    :goto_11
    or-int v79, v79, v25

    goto/16 :goto_9

    :cond_31
    cmp-long v8, v23, v4

    if-nez v8, :cond_32

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    add-long v8, v0, v23

    goto :goto_12

    :cond_33
    move-object/from16 v46, v36

    invoke-static {v2}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_9

    :cond_34
    const-wide/16 v8, 0x0

    goto/16 :goto_6

    :cond_35
    sget-object v0, LX/06u5;->A0B:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_4

    :cond_37
    move-object/from16 v42, v3

    goto/16 :goto_3

    :cond_38
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_39
    const/16 v76, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v58, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v60, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3b
    const-string v2, "No periods found."

    const/4 v1, 0x4

    new-instance v0, Landroidx/media3/common/ParserException;

    invoke-direct {v0, v2, v3, v1, v13}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v0

    :cond_3c
    const-string v0, "Unable to determine start of period "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, Landroidx/media3/common/ParserException;

    invoke-direct {v0, v2, v3, v1, v13}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v0
.end method

.method public final A0V(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fon;
    .locals 29

    const-string/jumbo v0, "schemeIdUri"

    const-string v1, ""

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-interface {v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    move-object v14, v1

    :cond_0
    const-string/jumbo v0, "value"

    invoke-interface {v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v1

    :cond_1
    const-string/jumbo v2, "timescale"

    const-wide/16 v0, 0x1

    invoke-static {v2, v6, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v19

    const-string/jumbo v0, "presentationTimeOffset"

    const-wide/16 v2, 0x0

    invoke-static {v0, v6, v2, v3}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x200

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :cond_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "Event"

    invoke-static {v8, v6}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "id"

    invoke-static {v0, v6, v2, v3}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v27

    const-string v4, "duration"

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v6, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v21

    const-string/jumbo v0, "presentationTime"

    invoke-static {v0, v6, v2, v3}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v0

    const-wide/16 v23, 0x3e8

    move-wide/from16 v25, v19

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v25

    sub-long v0, v0, v17

    move-wide/from16 v4, v19

    invoke-static {v0, v1, v4, v5}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v15

    const-string/jumbo v0, "messageData"

    invoke-interface {v6, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v7

    :cond_3
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v11

    sget-object v0, LX/00LF;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v9, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    invoke-static {v8, v6}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :pswitch_7
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :pswitch_8
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v4, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_9
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_0

    :pswitch_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v7, v0}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v24

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v10, :cond_7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v24

    :cond_7
    new-instance v0, LX/0Jtk;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    invoke-direct/range {v21 .. v28}, LX/0Jtk;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    const-string v0, "EventStream"

    invoke-static {v0, v6}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [J

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v4, v0, [LX/0Jtk;

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    aput-wide v0, v5, v3

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    new-instance v1, LX/0Fon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Fon;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0Fon;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Fon;->A02:[J

    iput-object v4, v1, LX/0Fon;->A03:[LX/0Jtk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0W(Lorg/xmlpull/v1/XmlPullParser;)LX/01bF;
    .locals 8

    const-string/jumbo v2, "sourceURL"

    const-string/jumbo v1, "range"

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    :goto_0
    new-instance v2, LX/01bF;

    invoke-direct/range {v2 .. v7}, LX/01bF;-><init>(Ljava/lang/String;JJ)V

    return-object v2

    :cond_0
    const-wide/16 v4, 0x0

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0
.end method

.method public A0X(LX/01cV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)LX/06u7;
    .locals 9

    iget-object v0, p1, LX/01cV;->A00:LX/01bZ;

    new-instance v3, LX/01bT;

    invoke-direct {v3, v0}, LX/01bT;-><init>(LX/01bZ;)V

    if-eqz p2, :cond_0

    iput-object p2, v3, LX/01bT;->A0X:Ljava/lang/String;

    :cond_0
    iget-object v2, p1, LX/01cV;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, p3

    :cond_1
    iget-object v1, p1, LX/01cV;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, p5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/06u5;->A0M(Ljava/util/ArrayList;)V

    invoke-static {v1}, LX/06u5;->A0N(Ljava/util/ArrayList;)V

    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v2, v1}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    :cond_2
    iget-object v4, p1, LX/01cV;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4, p6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-wide/16 v7, -0x1

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v3}, LX/01bZ;-><init>(LX/01bT;)V

    iget-object v3, p1, LX/01cV;->A06:Ljava/util/List;

    iget-object v1, p1, LX/01cV;->A01:LX/06u8;

    iget-object v5, p1, LX/01cV;->A07:Ljava/util/List;

    iget-object v6, p1, LX/01cV;->A08:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, LX/06u7;->A00(LX/01bZ;LX/06u8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/06u7;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y(LX/0CwO;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0CwO;
    .locals 29

    move-wide/from16 v7, p5

    const-wide/16 v4, 0x1

    move-object/from16 v3, p1

    if-eqz p1, :cond_10

    iget-wide v0, v3, LX/06u8;->A01:J

    :goto_0
    const-string/jumbo v6, "timescale"

    move-object/from16 v2, p2

    invoke-static {v6, v2, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v19

    if-eqz p1, :cond_f

    iget-wide v0, v3, LX/06u8;->A00:J

    :goto_1
    const-string/jumbo v6, "presentationTimeOffset"

    invoke-static {v6, v2, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v21

    if-eqz p1, :cond_e

    iget-wide v0, v3, LX/01fJ;->A02:J

    :goto_2
    const-string v6, "duration"

    invoke-static {v6, v2, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v15

    if-eqz p1, :cond_0

    iget-wide v4, v3, LX/01fJ;->A05:J

    :cond_0
    const-string/jumbo v0, "startNumber"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v13

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v4

    if-eqz v0, :cond_1

    move-wide/from16 v7, p7

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v7, v4

    if-nez v0, :cond_2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    const/4 v0, 0x0

    move-object v4, v0

    move-object v12, v0

    move-object v5, v0

    :cond_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v1, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    move-object/from16 v6, p0

    if-eqz v1, :cond_8

    invoke-virtual {v6, v2}, LX/06u5;->A0W(Lorg/xmlpull/v1/XmlPullParser;)LX/01bF;

    move-result-object v12

    :goto_3
    const-string v1, "SegmentList"

    invoke-static {v1, v2}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_7

    if-nez v12, :cond_4

    iget-object v12, v3, LX/06u8;->A02:LX/01bF;

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/059X;->A02:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    iget-object v6, v3, LX/01fJ;->A07:Ljava/util/List;

    iget v2, v3, LX/01fJ;->A00:I

    iget-wide v0, v3, LX/01fJ;->A03:J

    new-instance v5, LX/059X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/059X;->A02:Ljava/util/List;

    iput v2, v5, LX/059X;->A00:I

    iput-wide v0, v5, LX/059X;->A01:J

    :cond_6
    if-nez v4, :cond_7

    iget-object v4, v3, LX/0CwO;->A00:Ljava/util/List;

    :cond_7
    iget-object v10, v5, LX/059X;->A02:Ljava/util/List;

    iget v9, v5, LX/059X;->A00:I

    iget-wide v5, v5, LX/059X;->A01:J

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    invoke-static/range {p3 .. p4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    new-instance v11, LX/0CwO;

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v22}, LX/06u8;-><init>(LX/01bF;JJ)V

    iput-wide v13, v11, LX/01fJ;->A05:J

    iput-wide v15, v11, LX/01fJ;->A02:J

    iput-object v10, v11, LX/01fJ;->A07:Ljava/util/List;

    iput-wide v7, v11, LX/01fJ;->A01:J

    iput-wide v2, v11, LX/01fJ;->A06:J

    iput-wide v0, v11, LX/01fJ;->A04:J

    iput v9, v11, LX/01fJ;->A00:I

    iput-wide v5, v11, LX/01fJ;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0CwO;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_8
    const-string v1, "SegmentTimeline"

    invoke-static {v1, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6, v0, v2}, LX/06u5;->A0a(LX/059U;Lorg/xmlpull/v1/XmlPullParser;)LX/059X;

    move-result-object v5

    goto :goto_3

    :cond_9
    const-string v1, "SegmentURL"

    invoke-static {v1, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez v4, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    const-string/jumbo v6, "media"

    const-string/jumbo v1, "mediaRange"

    invoke-interface {v2, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v1, "-"

    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    aget-object v1, v6, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    array-length v9, v6

    const/4 v1, 0x2

    if-ne v9, v1, :cond_c

    const/4 v1, 0x1

    aget-object v1, v6, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    sub-long v27, v27, v25

    const-wide/16 v9, 0x1

    add-long v27, v27, v9

    :goto_4
    new-instance v1, LX/01bF;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v28}, LX/01bF;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    const-wide/16 v25, 0x0

    :cond_c
    const-wide/16 v27, -0x1

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :cond_e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const-wide/16 v0, 0x1

    goto/16 :goto_0
.end method

.method public final A0Z(LX/059R;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/059R;
    .locals 27

    move-wide/from16 v13, p6

    const-wide/16 v4, 0x1

    move-object/from16 v3, p1

    if-eqz p1, :cond_16

    iget-wide v0, v3, LX/06u8;->A01:J

    :goto_0
    const-string/jumbo v6, "timescale"

    move-object/from16 v2, p3

    invoke-static {v6, v2, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v23

    if-eqz p1, :cond_15

    iget-wide v0, v3, LX/06u8;->A00:J

    :goto_1
    const-string/jumbo v6, "presentationTimeOffset"

    invoke-static {v6, v2, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v25

    if-eqz p1, :cond_14

    iget-wide v0, v3, LX/01fJ;->A02:J

    :goto_2
    const-string v6, "duration"

    invoke-static {v6, v2, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v19

    if-eqz p1, :cond_0

    iget-wide v4, v3, LX/01fJ;->A05:J

    :cond_0
    const-string/jumbo v0, "startNumber"

    invoke-static {v0, v2, v4, v5}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v15

    const/4 v5, 0x0

    :goto_3
    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01b1;

    const-string v1, "http://dashif.org/guidelines/last-segment-number"

    iget-object v0, v4, LX/01b1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01bR;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/01b1;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p8, v4

    if-eqz v0, :cond_2

    move-wide/from16 v13, p8

    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v13, v4

    if-nez v0, :cond_3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :cond_3
    if-eqz p1, :cond_12

    iget-object v1, v3, LX/059R;->A02:LX/059T;

    :goto_4
    const-string/jumbo v0, "media"

    invoke-static {v1, v0, v2}, LX/06u5;->A0H(LX/059T;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/059T;

    move-result-object v18

    if-eqz p1, :cond_11

    iget-object v1, v3, LX/059R;->A01:LX/059T;

    :goto_5
    const-string v0, "initialization"

    invoke-static {v1, v0, v2}, LX/06u5;->A0H(LX/059T;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/059T;

    move-result-object v17

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v1, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    move-object/from16 v6, p0

    if-eqz v1, :cond_c

    invoke-virtual {v6, v2}, LX/06u5;->A0W(Lorg/xmlpull/v1/XmlPullParser;)LX/01bF;

    move-result-object v0

    :goto_6
    const-string v1, "SegmentTemplate"

    invoke-static {v1, v2}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_7

    if-nez v0, :cond_5

    iget-object v0, v3, LX/06u8;->A02:LX/01bF;

    :cond_5
    if-eqz v5, :cond_6

    iget-object v1, v5, LX/059X;->A02:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    iget-object v8, v3, LX/01fJ;->A07:Ljava/util/List;

    iget v7, v3, LX/01fJ;->A00:I

    iget-wide v1, v3, LX/01fJ;->A03:J

    new-instance v5, LX/059X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/059X;->A02:Ljava/util/List;

    iput v7, v5, LX/059X;->A00:I

    iput-wide v1, v5, LX/059X;->A01:J

    :cond_7
    invoke-static/range {p10 .. p11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v9

    if-eqz v4, :cond_8

    if-eqz p12, :cond_8

    iget-boolean v1, v6, LX/06u5;->A07:Z

    const/4 v8, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    if-eqz v5, :cond_b

    iget-object v7, v5, LX/059X;->A02:Ljava/util/List;

    iget v6, v5, LX/059X;->A00:I

    iget-wide v2, v5, LX/059X;->A01:J

    :goto_7
    new-instance v5, LX/059R;

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v26}, LX/06u8;-><init>(LX/01bF;JJ)V

    iput-wide v15, v5, LX/01fJ;->A05:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/01fJ;->A02:J

    iput-object v7, v5, LX/01fJ;->A07:Ljava/util/List;

    iput-wide v13, v5, LX/01fJ;->A01:J

    iput-wide v11, v5, LX/01fJ;->A06:J

    iput-wide v9, v5, LX/01fJ;->A04:J

    iput v6, v5, LX/01fJ;->A00:I

    iput-wide v2, v5, LX/01fJ;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v5, LX/059R;->A01:LX/059T;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/059R;->A02:LX/059T;

    iput-object v4, v5, LX/059R;->A00:LX/059U;

    if-eqz v4, :cond_a

    if-eqz p12, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iput-boolean v8, v5, LX/059R;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    const/4 v7, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_c
    const-string v1, "SegmentTimeline"

    invoke-static {v1, v2}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "FBPredictedMedia"

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/06u5;->A0H(LX/059T;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/059T;

    move-result-object v9

    const-string v1, "FBPredictedMediaEndNumber"

    const/4 v8, -0x1

    invoke-static {v1, v2, v8}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v7

    const-string v1, "FBPredictedMediaStartNumber"

    invoke-static {v1, v2, v8}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v5

    const-string v1, "FBAverageDuration"

    invoke-static {v1, v2, v8}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v1

    if-eqz v9, :cond_d

    const/4 v10, 0x0

    if-eq v7, v8, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    invoke-static {v10}, LX/02dJ;->A05(Z)V

    if-eqz v9, :cond_f

    new-instance v4, LX/059U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/059U;->A03:LX/059T;

    iput v7, v4, LX/059U;->A01:I

    iput v5, v4, LX/059U;->A02:I

    iput v1, v4, LX/059U;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-virtual {v6, v4, v2}, LX/06u5;->A0a(LX/059U;Lorg/xmlpull/v1/XmlPullParser;)LX/059X;

    move-result-object v5

    goto/16 :goto_6

    :cond_10
    invoke-static {v2}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const-wide/16 v0, 0x1

    goto/16 :goto_0
.end method

.method public final A0a(LX/059U;Lorg/xmlpull/v1/XmlPullParser;)LX/059X;
    .locals 33

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/06u5;->A0A:Z

    const/4 v10, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    const/16 v20, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    const-wide/16 v0, 0x0

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    :cond_2
    move-object/from16 v8, p2

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "S"

    invoke-static {v2, v8}, LX/01aB;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "t"

    invoke-static {v2, v8, v0, v1}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v0

    const-string v4, "d"

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v8, v2, v3}, LX/06u5;->A0B(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v2

    const-string/jumbo v4, "r"

    invoke-static {v4, v8, v10}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v4

    add-int/lit8 v13, v4, 0x1

    const-string v4, "id"

    invoke-static {v4, v8, v10}, LX/06u5;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v15

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    new-instance v12, LX/059V;

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v20}, LX/059V;-><init>(IIIJJZ)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v4, v13

    mul-long/2addr v4, v2

    add-long/2addr v0, v4

    add-int/2addr v14, v13

    :goto_0
    const-string v2, "SegmentTimeline"

    invoke-static {v2, v8}, LX/01aB;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    if-eqz v20, :cond_5

    iget v1, v9, LX/059U;->A02:I

    if-lez v1, :cond_5

    iget v8, v9, LX/059U;->A00:I

    if-lez v8, :cond_5

    iget v5, v9, LX/059U;->A01:I

    sub-int v0, v5, v1

    sub-int/2addr v0, v14

    add-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v13, v5, 0x1

    sub-int v16, v13, v1

    sub-int v16, v16, v14

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059V;

    iget-wide v0, v0, LX/059V;->A04:J

    mul-int v2, v8, v16

    int-to-long v2, v2

    sub-long/2addr v0, v2

    int-to-long v2, v8

    sub-int/2addr v5, v14

    const/16 v23, 0x1

    new-instance v15, LX/059V;

    move/from16 v18, v5

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move/from16 v17, v10

    invoke-direct/range {v15 .. v23}, LX/059V;-><init>(IIIJJZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v8, v14, v16

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/059V;

    iget v11, v5, LX/059V;->A00:I

    if-gtz v11, :cond_3

    iget v0, v5, LX/059V;->A01:I

    sub-int v0, v14, v0

    sub-int v11, v13, v0

    :cond_3
    iget-wide v2, v5, LX/059V;->A04:J

    iget-wide v0, v5, LX/059V;->A03:J

    iget v10, v5, LX/059V;->A02:I

    iget v9, v5, LX/059V;->A01:I

    add-int v9, v9, v16

    new-instance v5, LX/059V;

    move-object/from16 v24, v5

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v11

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move/from16 v32, v23

    invoke-direct/range {v24 .. v32}, LX/059V;-><init>(IIIJJZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_5
    move v8, v14

    goto :goto_2

    :cond_6
    move-object v11, v4

    :goto_2
    new-instance v0, LX/059X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/059X;->A02:Ljava/util/List;

    iput v8, v0, LX/059X;->A00:I

    iput-wide v6, v0, LX/059X;->A01:J

    return-object v0
.end method

.method public A0b(LX/01bB;Lorg/xmlpull/v1/XmlPullParser;)LX/01bB;
    .locals 13

    const-wide/16 v2, 0x1

    if-eqz p1, :cond_7

    iget-wide v5, p1, LX/06u8;->A01:J

    :goto_0
    const-string/jumbo v0, "timescale"

    const/4 v1, 0x0

    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_0
    const-wide/16 v11, 0x0

    if-eqz p1, :cond_6

    iget-wide v7, p1, LX/06u8;->A00:J

    :goto_1
    const-string/jumbo v0, "presentationTimeOffset"

    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_1
    if-eqz p1, :cond_5

    iget-wide v9, p1, LX/01bB;->A01:J

    iget-wide v11, p1, LX/01bB;->A00:J

    :goto_2
    const-string v0, "indexRange"

    const/4 v4, 0x0

    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sub-long/2addr v11, v9

    add-long/2addr v11, v2

    :cond_2
    if-eqz p1, :cond_3

    iget-object v4, p1, LX/06u8;->A02:LX/01bF;

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "Initialization"

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, LX/06u5;->A0W(Lorg/xmlpull/v1/XmlPullParser;)LX/01bF;

    move-result-object v4

    :goto_3
    const-string v2, "SegmentBase"

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/01bB;

    invoke-direct/range {v3 .. v12}, LX/01bB;-><init>(LX/01bF;JJJJ)V

    return-object v3

    :cond_4
    invoke-static {p2}, LX/06u5;->A0O(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v5, 0x1

    goto/16 :goto_0
.end method

.method public final A0c(Lorg/xmlpull/v1/XmlPullParser;)LX/0Fz2;
    .locals 3

    const-string/jumbo v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "value"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Fz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Fz2;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Fz2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A0d(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p1
.end method

.method public A0e(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p1
.end method

.method public final bridge synthetic GiN(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/06u5;->A0T(Landroid/net/Uri;Ljava/io/InputStream;)LX/01Uz;

    move-result-object v0

    return-object v0
.end method

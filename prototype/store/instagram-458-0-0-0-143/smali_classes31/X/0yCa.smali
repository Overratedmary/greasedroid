.class public final LX/0yCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10IU;


# static fields
.field public static final A00:LX/0yCa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yCa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yCa;->A00:LX/0yCa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avj(Landroid/content/Context;LX/05PD;LX/0uFu;IZ)LX/0vOZ;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f135ca2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f135244

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v3, v2, p4, v1, v0}, LX/0V8U;->A1D(Landroid/text/SpannableStringBuilder;Ljava/lang/String;III)V

    const-string v0, "https://help.instagram.com/491565145294150?fbclid=IwZXh0bgNhZW0CMTEAAR1wMCb13CJswIBDbr7Ms8SQcseQso-il1WB7Bk2LKomKcUjurk2vhuTitI_aem_w7o52vEE5PYH1dRKc3JfKg"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0vOZ;

    invoke-direct {v0, v1, v4}, LX/0vOZ;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0
.end method

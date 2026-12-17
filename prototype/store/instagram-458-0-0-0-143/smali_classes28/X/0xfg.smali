.class public abstract LX/0xfg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    sput-object v0, LX/0xfg;->A00:LX/0qph;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0Dyz;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p0, v0, v1}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    invoke-static {v0, v1}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    invoke-static {p0, p3}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-static {p0, p4}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    return-object v1
.end method

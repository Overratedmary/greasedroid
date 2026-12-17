.class public final LX/092O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/092O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/092O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/092O;->A00:LX/092O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01Tb;Ljava/lang/String;I)LX/01Tc;
    .locals 6

    const/4 v5, 0x1

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v3, ""

    new-instance v0, LX/01Tc;

    move-object v1, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final A01(Landroid/text/Spannable;)[LX/07Ji;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/07Ji;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [LX/07Ji;

    return-object v0
.end method

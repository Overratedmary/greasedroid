.class public final LX/0kRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tln;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07pl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07pl;J)V
    .locals 0

    iput-object p1, p0, LX/0kRk;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p3, p0, LX/0kRk;->A00:J

    iput-object p2, p0, LX/0kRk;->A02:LX/07pl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaX(Landroid/content/Context;LX/08sx;)LX/0zAE;
    .locals 6

    iget-object v5, p0, LX/0kRk;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p0, LX/0kRk;->A00:J

    iget-object v4, p0, LX/0kRk;->A02:LX/07pl;

    const/16 v3, 0x56

    new-instance v2, LX/0URR;

    invoke-direct {v2, v4, v5, v3}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0kPk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0kPk;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/0kPk;->A03:LX/08sx;

    iput-object v5, v4, LX/0kPk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0kPk;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xa

    new-instance v2, LX/0qoy;

    invoke-direct {v2, v4, v3}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0kPk;->A07:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f080b98

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v4, LX/0kPk;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0gPj;->A00:LX/0gPj;

    const v2, 0x7f1394cb

    invoke-virtual {v3, p1, v5, v2}, LX/0gPj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0kPk;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v3

    const v2, 0x7f1394c9

    if-eqz v3, :cond_0

    const v2, 0x7f1394ca

    :cond_0
    invoke-static {p1, v0, v1}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0gPj;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(?<!\\.)\\.\\.(?!\\.)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kPk;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

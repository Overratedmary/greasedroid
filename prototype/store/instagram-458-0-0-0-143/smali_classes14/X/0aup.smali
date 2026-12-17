.class public final LX/0aup;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05S6;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05S6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/0aup;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aup;->A01:LX/05S6;

    iput-object p3, p0, LX/0aup;->A02:Ljava/lang/String;

    iput p4, p0, LX/0aup;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0aup;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v4, p0, LX/0aup;->A01:LX/05S6;

    iget-object v3, p0, LX/0aup;->A02:Ljava/lang/String;

    iget v2, p0, LX/0aup;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0G1F;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0G1F;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v0, v1}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    return-object v5
.end method

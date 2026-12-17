.class public final LX/0AYM;
.super LX/0lcT;
.source ""


# instance fields
.field public final synthetic A00:LX/0JiH;

.field public final synthetic A01:LX/0SWs;

.field public final synthetic A02:LX/01Be;

.field public final synthetic A03:LX/08Wu;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0JiH;LX/0SWs;LX/01Be;LX/08Wu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0AYM;->A01:LX/0SWs;

    iput-object p4, p0, LX/0AYM;->A03:LX/08Wu;

    iput-object p5, p0, LX/0AYM;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0AYM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0AYM;->A00:LX/0JiH;

    iput-object p3, p0, LX/0AYM;->A02:LX/01Be;

    iput-object p7, p0, LX/0AYM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0AYM;->A01:LX/0SWs;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AYM;->A03:LX/08Wu;

    iget-object v3, p0, LX/0AYM;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AYM;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0AYM;->A00:LX/0JiH;

    iget-object v2, p0, LX/0AYM;->A02:LX/01Be;

    const-string v4, "genai_transparency_learn_more_impression"

    invoke-virtual/range {v0 .. v5}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/05Pp;)V
    .locals 4

    iget-object v3, p0, LX/0AYM;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0AYM;->A03:LX/08Wu;

    const/16 v1, 0x21

    new-instance v0, LX/0qil;

    invoke-direct {v0, v3, v2, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08Wu;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

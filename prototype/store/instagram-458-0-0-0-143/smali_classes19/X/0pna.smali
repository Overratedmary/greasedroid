.class public final LX/0pna;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06bU;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Iua;

.field public final synthetic A03:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

.field public final synthetic A04:LX/0KLd;

.field public final synthetic A05:LX/0HCD;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    iput-object p6, p0, LX/0pna;->A05:LX/0HCD;

    iput-object p7, p0, LX/0pna;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0pna;->A04:LX/0KLd;

    iput-object p1, p0, LX/0pna;->A00:LX/06bU;

    iput-object p2, p0, LX/0pna;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0pna;->A08:Z

    iput-object p4, p0, LX/0pna;->A03:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    iput-object p8, p0, LX/0pna;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0pna;->A02:LX/0Iua;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0pna;->A05:LX/0HCD;

    iget-object v6, p0, LX/0pna;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0pna;->A04:LX/0KLd;

    iget-object v0, p0, LX/0pna;->A00:LX/06bU;

    iget-object v1, p0, LX/0pna;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0pna;->A08:Z

    iget-object v3, p0, LX/0pna;->A03:Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    iget-object v7, p0, LX/0pna;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0pna;->A02:LX/0Iua;

    invoke-static/range {v0 .. v8}, LX/0fi2;->A01(LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

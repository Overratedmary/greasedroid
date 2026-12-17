.class public final LX/0a6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cln;


# static fields
.field public static final A00:LX/0a6j;

.field public static final A01:LX/0a6Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0a6j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a6j;->A00:LX/0a6j;

    const-string v0, "lead_gen_first_question"

    new-instance v1, LX/0WoF;

    invoke-direct {v1, v0}, LX/0WoF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0a71;->A00:LX/0a71;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "lead_gen_contact_info_question"

    new-instance v1, LX/0WoF;

    invoke-direct {v1, v0}, LX/0WoF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0a70;->A00:LX/0a70;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "mobile_app_install"

    new-instance v1, LX/0WoF;

    invoke-direct {v1, v0}, LX/0WoF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0a7J;->A00:LX/0a7J;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "commerce_add_to_cart"

    new-instance v1, LX/0WoF;

    invoke-direct {v1, v0}, LX/0WoF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0a6q;->A00:LX/0a6q;

    invoke-static {v1, v0, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0a6Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0a6Z;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0a6j;->A01:LX/0a6Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gxt(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0WpZ;)LX/06Tl;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0a6j;->A01:LX/0a6Z;

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0a6Z;->Gxt(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0WpZ;)LX/06Tl;

    move-result-object v0

    return-object v0
.end method

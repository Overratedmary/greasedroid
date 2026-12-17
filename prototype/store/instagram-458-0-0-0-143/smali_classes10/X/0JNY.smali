.class public final LX/0JNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PGt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CHA(Ljava/lang/Object;)LX/0P8g;
    .locals 14

    check-cast p1, LX/0F3p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, p1, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0F3p;->A03:LX/0Exg;

    iget-object v12, v0, LX/0Exg;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0Exg;->A01:Ljava/lang/String;

    iget-boolean v10, p1, LX/0F3p;->A0J:Z

    iget-object v9, p1, LX/0F3p;->A0G:Ljava/lang/String;

    iget-object v8, p1, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p1, LX/0F3p;->A09:LX/0C6e;

    iget-object v6, v0, LX/0Exg;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0F3p;->A0H:Ljava/lang/String;

    iget-object v4, v0, LX/0Exg;->A00:Landroid/os/Bundle;

    iget-object v3, p1, LX/0F3p;->A0E:LX/0P4e;

    iget-object v1, p1, LX/0F3p;->A02:LX/0PDU;

    iget-object v0, p1, LX/0F3p;->A0B:LX/08tr;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0976;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0976;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0976;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0976;->A08:Ljava/lang/String;

    iput-boolean v10, v2, LX/0976;->A0K:Z

    iput-object v9, v2, LX/0976;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/0976;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/0976;->A04:LX/0C6e;

    iput-object v6, v2, LX/0976;->A0D:Ljava/lang/String;

    iput-object v5, v2, LX/0976;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0976;->A01:Landroid/os/Bundle;

    iput-object v3, v2, LX/0976;->A07:LX/0P4e;

    iput-object v1, v2, LX/0976;->A03:LX/0PDU;

    iput-object v0, v2, LX/0976;->A06:LX/08tr;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0976;->A0E:Ljava/util/Map;

    const/16 v1, 0xb

    new-instance v0, LX/0T81;

    invoke-direct {v0, v2, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0976;->A0G:LX/0VUU;

    const/16 v1, 0x149

    new-instance v0, LX/0C2h;

    invoke-direct {v0, v2, v1}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0976;->A0F:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0728;

    invoke-direct {v0, v2, v1}, LX/0728;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0976;->A0H:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0728;

    invoke-direct {v0, v2, v1}, LX/0728;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0976;->A0I:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

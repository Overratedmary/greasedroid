.class public final LX/0CPK;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public A01:LX/0EOV;

.field public A02:LX/01uh;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/021X;

.field public final A0O:LX/021X;

.field public final A0P:LX/021X;

.field public final A0Q:LX/021X;

.field public final A0R:LX/021X;

.field public final A0S:LX/021X;

.field public final A0T:LX/021X;

.field public final A0U:LX/021X;

.field public final A0V:LX/021X;

.field public final A0W:LX/021X;

.field public final A0X:LX/021X;

.field public final A0Y:LX/021X;

.field public final A0Z:LX/021X;

.field public final A0a:LX/021X;

.field public final A0b:LX/021X;

.field public final A0c:LX/021X;

.field public final A0d:LX/021X;

.field public final A0e:LX/021X;

.field public final A0f:LX/021X;

.field public final A0g:LX/021X;

.field public final A0h:LX/021X;

.field public final A0i:LX/021X;

.field public final A0j:LX/021X;

.field public final A0k:LX/021X;

.field public final A0l:LX/021X;

.field public final A0m:LX/1aYm;

.field public final A0n:LX/1aYm;

.field public final A0o:LX/1aYm;

.field public final A0p:LX/1aYm;

.field public final A0q:LX/1aYm;

.field public final A0r:LX/1aYm;

.field public final A0s:LX/1aYm;

.field public final A0t:LX/1aYm;

.field public final A0u:LX/1aYm;

.field public final A0v:LX/1aYm;

.field public final A0w:LX/1aYm;

.field public final A0x:LX/1aYm;

.field public final A0y:LX/1aYm;

.field public final A0z:LX/1aYm;

.field public final A10:LX/1aYm;

.field public final A11:LX/1aYm;

.field public final A12:LX/1aYm;

.field public final A13:LX/1aYm;

.field public final A14:LX/1aYm;

.field public final A15:LX/1aYm;

.field public final A16:LX/1aYm;

.field public final A17:LX/1aYm;

.field public final A18:LX/1aYm;

.field public final A19:LX/1aYm;

.field public final A1A:LX/1aYm;

.field public final A1B:LX/1aYm;

.field public final A1C:LX/1aYm;

.field public final A1D:LX/1aYm;

.field public final A1E:LX/1aYm;

.field public final A1F:LX/1aYm;

.field public final A1G:LX/1aYm;

.field public final A1H:LX/1aYm;

.field public final A1I:LX/1aYm;

.field public final A1J:LX/1aYm;

.field public final A1K:LX/1aYm;

.field public final A1L:LX/1aYm;

.field public final A1M:LX/1aYm;

.field public final A1N:LX/1aYm;

.field public final A1O:LX/1aYm;

.field public final A1P:LX/1aYm;

.field public final A1Q:LX/0VUU;

.field public final A1R:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x0

    const v0, 0x57472281

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "AiCreationRepositoryV2"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1Q:LX/0VUU;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0a:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1E:LX/1aYm;

    sget-object v0, LX/0DH0;->A04:LX/021X;

    iput-object v0, p0, LX/0CPK;->A1P:LX/1aYm;

    sget-object v0, LX/0DH0;->A03:LX/021X;

    iput-object v0, p0, LX/0CPK;->A1O:LX/1aYm;

    sget-object v0, LX/0DH0;->A02:LX/021X;

    iput-object v0, p0, LX/0CPK;->A13:LX/1aYm;

    sget-object v0, LX/0DH0;->A01:LX/021X;

    iput-object v0, p0, LX/0CPK;->A12:LX/1aYm;

    sget-object v0, LX/0DH0;->A00:LX/021X;

    iput-object v0, p0, LX/0CPK;->A0z:LX/1aYm;

    sget-object v0, LX/0DGY;->A01:LX/021X;

    iput-object v0, p0, LX/0CPK;->A10:LX/1aYm;

    sget-object v0, LX/0DGY;->A00:LX/021X;

    iput-object v0, p0, LX/0CPK;->A11:LX/1aYm;

    sget-object v0, LX/0DGX;->A01:LX/021X;

    iput-object v0, p0, LX/0CPK;->A1I:LX/1aYm;

    sget-object v0, LX/0DGX;->A00:LX/021X;

    iput-object v0, p0, LX/0CPK;->A1J:LX/1aYm;

    const-string v3, ""

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0n:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0p:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0X:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1B:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0g:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1L:LX/1aYm;

    sget-object v1, LX/0ljT;->A00:LX/0ljT;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0e:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1H:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0d:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1G:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0o:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0h:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0r:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0j:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1N:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A15:LX/1aYm;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0q:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0i:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1M:LX/1aYm;

    invoke-static {p1}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0y:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0c:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1F:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0b:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0m:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0f:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1K:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0W:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1A:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0Y:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1C:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0V:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A19:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0Z:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A1D:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0x:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0w:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0S:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A16:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0t:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0T:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A17:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0u:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0U:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A18:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0v:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A14:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0s:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A08:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0D:LX/0VUU;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0l:LX/021X;

    sget-object v0, LX/0Vqs;->A04:LX/0Vqs;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A0k:LX/021X;

    const/4 v0, 0x6

    new-instance v1, LX/0qgt;

    invoke-direct {v1, p0, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CPK;->A0C:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/0qgt;

    invoke-direct {v1, p0, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CPK;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0CPK;)LX/0aHi;
    .locals 0

    iget-object p0, p0, LX/0CPK;->A1Q:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aHi;

    return-object p0
.end method

.method public static final A01(LX/0CPK;)LX/0Hzg;
    .locals 0

    iget-object p0, p0, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {p0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0CPK;)LX/0353;
    .locals 0

    iget-object p0, p0, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0353;

    return-object p0
.end method

.method public static final A03(LX/0CPK;LX/0B3e;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CoI;->A08:LX/0CoI;

    const v0, -0x174d2ad1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0CPK;->A0q:LX/1aYm;

    invoke-static {v0}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_0

    return-object v1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A04(LX/0CPK;I)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/0DGX;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/021X;->A03(LX/021X;I)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DKU;

    iget-object v1, v2, LX/0DKU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DKU;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A05(LX/0CPK;LX/0353;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0CPK;->A0q:LX/1aYm;

    invoke-static {p1, v0}, LX/0353;->A0I(LX/0353;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CoI;->A06:LX/0CoI;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0CPK;->A0F:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0353;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DPO;

    iget-boolean v0, v0, LX/0DPO;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPO;

    iget-object v0, v0, LX/0DPO;->A00:LX/0Cl7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_3
    return-object p0
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DPK;

    const/16 v0, 0x151

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    iget-object v0, v3, LX/0DPK;->A00:LX/0X1l;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "plugin_type"

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "plugin_overrides"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "INSTAGRAM"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "enabled_apps"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0DPK;->A01:Ljava/lang/Boolean;

    const-string v0, "is_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(ILjava/lang/Integer;)V
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/0DGX;->A01:LX/021X;

    invoke-static {v6, p0}, LX/021X;->A03(LX/021X;I)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DKU;

    iget-object v1, v3, LX/0DKU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0DKU;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0DKU;->A01:Ljava/lang/String;

    new-instance v0, LX/0DKU;

    invoke-direct {v0, v2, p1, v1}, LX/0DKU;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/0DJr;

    if-ne v2, p0, :cond_3

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_2
    iget-object v2, v1, LX/0DJr;->A00:Ljava/lang/String;

    new-instance v1, LX/0DJr;

    invoke-direct {v1, v2, v0}, LX/0DJr;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0DJr;->A01:LX/02bQ;

    goto :goto_2

    :cond_4
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/0CPK;)V
    .locals 4

    iget-object v0, p0, LX/0CPK;->A06:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x42

    new-instance v0, LX/0FKd;

    invoke-direct {v0, p0, v3, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A06:LX/01uh;

    return-void
.end method

.method public static final A09(LX/0CPK;LX/0B4A;LX/0B3e;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v11, 0x0

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    invoke-virtual {v8}, LX/0B3e;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0213;->A15(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0849;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xb584fe2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x45f8534f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Cl7;->A03:LX/0Cl7;

    const v0, 0x4595005f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Cl7;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4, v3, v7}, LX/0DPO;->A00(LX/0Cl7;LX/06Sg;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0CPK;->A0H:LX/021X;

    if-eqz p2, :cond_5

    invoke-virtual {v8}, LX/0B3e;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0B42;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B42;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4b271fbf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CoI;->A08:LX/0CoI;

    const v0, -0x7826f9a4

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CoI;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v9, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CPK;->A0F:LX/021X;

    invoke-static {v2, v8}, LX/0CPK;->A03(LX/0CPK;LX/0B3e;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v23

    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/0B4A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0X1l;->A03:LX/0X1l;

    const v0, 0x368f3a

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0X1l;

    invoke-static {v0, v6, v5}, LX/0DPK;->A00(LX/0X1l;LX/06Sg;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    iget-object v4, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x16714ad8

    const-string v0, "XIGGenAIPersonaVersion"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_12

    const v0, 0x6778decd

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v27

    :goto_5
    const v25, 0x1ffa00

    const/16 v26, 0x0

    move-object/from16 v16, p4

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 p0, v26

    move/from16 p1, v26

    move/from16 p2, v26

    invoke-static/range {v11 .. v32}, LX/0DSi;->A01(LX/0Cof;LX/0lwG;LX/0D3n;LX/0B4A;LX/074V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0353;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move/from16 v6, p5

    if-eqz p5, :cond_c

    iget-object v0, v2, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v4

    const v3, 0x281e2c1d

    iget-object v0, v5, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_c
    iget-object v3, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa60428b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    if-nez p5, :cond_d

    iget-object v0, v2, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    const-string v0, "quick_create_image_gen_completed"

    invoke-virtual {v3, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    iget-object v0, v2, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0Hzg;->A08(Ljava/lang/Integer;)V

    :cond_d
    iget-object v4, v2, LX/0CPK;->A0e:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, LX/0353;

    new-instance v0, LX/0DHS;

    invoke-direct {v0, v3}, LX/0DHS;-><init>(LX/0353;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0CPK;->A0h:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v14}, LX/0CPK;->A0E(LX/0B4A;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0CPK;->A08(LX/0CPK;)V

    :cond_e
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0353;

    if-eqz v3, :cond_10

    iget-object v0, v2, LX/0CPK;->A0q:LX/1aYm;

    invoke-static {v0}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0353;->A0E(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0CPK;->A0I:LX/021X;

    iget-object v3, v2, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CPK;->A0i:LX/021X;

    invoke-static {v3}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0353;->A0F:Ljava/lang/String;

    :cond_f
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, LX/0CPK;->A0Y(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, v11

    goto :goto_7

    :cond_11
    move-object/from16 v0, p3

    invoke-static {v2, v0, v6}, LX/0CPK;->A0A(LX/0CPK;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_12
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_13
    return-void

    :cond_14
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0CPK;Ljava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "quick_create_image_gen_subscription_started"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CPK;->A0T()V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v0, p0, LX/0CPK;->A0F:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0353;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "persona_version_Id"

    invoke-static {v4, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0G3P;->A00:LX/0G3P;

    const-string v8, "xfb_genai_persona_initial_creation_image_subscribe"

    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v6, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "KirbyAiCreationImageGenerationSubscription"

    invoke-static/range {v5 .. v12}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v1, p0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v0, 0x0

    new-instance v2, LX/0DtW;

    invoke-direct {v2, p0, p1, v0, p2}, LX/0DtW;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v1, LX/0Ds6;

    invoke-direct {v1, p0, v5}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v6, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A00:LX/0llh;

    iget-object v2, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x41

    new-instance v0, LX/0FKd;

    invoke-direct {v0, p0, v3, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A05:LX/01uh;

    return-void
.end method

.method public static final A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "ai_studio_creation_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, p0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p2}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    if-eqz p3, :cond_0

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139492

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/0EO1;

    invoke-direct {v0, p1, v1}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    :cond_0
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A0C(Ljava/lang/Integer;II)V
    .locals 9

    sget-object v7, LX/0DGX;->A01:LX/021X;

    invoke-static {v7, p1}, LX/021X;->A03(LX/021X;I)LX/02bQ;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DKU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, p1}, LX/021X;->A03(LX/021X;I)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    if-ne v1, p2, :cond_0

    iget-object v2, v5, LX/0DKU;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0DKU;->A01:Ljava/lang/String;

    new-instance v0, LX/0DKU;

    invoke-direct {v0, v2, p0, v1}, LX/0DKU;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v1, LX/0DJr;

    if-ne v8, p1, :cond_2

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_2
    iget-object v2, v1, LX/0DJr;->A00:Ljava/lang/String;

    new-instance v1, LX/0DJr;

    invoke-direct {v1, v2, v0}, LX/0DJr;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v3

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0DJr;->A01:LX/02bQ;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v7, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0D(LX/0CPK;LX/0353;)Z
    .locals 1

    iget-object v0, p0, LX/0CPK;->A0q:LX/1aYm;

    invoke-static {p1, v0}, LX/0353;->A0I(LX/0353;LX/1aYm;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0CoI;->A05:LX/0CoI;

    if-eq p0, v0, :cond_0

    iget-boolean v0, p1, LX/0353;->A0Z:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/0B4A;)Z
    .locals 2

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3aaff0e0

    const-string v0, "XIGGenAIPersonaVersion"

    invoke-interface {p0, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/084P;

    invoke-direct {v0, v1}, LX/084P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58d6d027

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x64cc63f5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0O(LX/08K2;)LX/03xf;
    .locals 12

    const/4 v4, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0342;

    invoke-direct {v0, p0, v4, p1, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    const/16 v10, 0xdf

    const/4 v11, 0x1

    new-instance v3, LX/0DQQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0DQQ;-><init>(LX/0DKq;LX/0DPy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/08K2;)LX/03xf;
    .locals 7

    const/4 v6, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0342;

    invoke-direct {v0, p0, v6, p1, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v4, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    const/4 v2, 0x1

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0DOt;

    invoke-direct {v0, v6, v6, v1, v2}, LX/0DOt;-><init>(LX/0DKX;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(LX/08K2;Z)LX/03xf;
    .locals 12

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0251;

    move-object v3, p0

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    const/16 v10, 0x9f

    const/4 v11, 0x1

    new-instance v3, LX/0DQQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0DQQ;-><init>(LX/0DKq;LX/0DPy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(LX/08K2;Z)LX/03xf;
    .locals 12

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/0251;

    move-object v3, p0

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    const/16 v10, 0xdf

    const/4 v11, 0x1

    new-instance v3, LX/0DQQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0DQQ;-><init>(LX/0DKq;LX/0DPy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A0S(LX/08K2;Z)LX/03xf;
    .locals 11

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v5, LX/0251;

    move-object v7, p0

    move-object v6, p1

    move v10, p2

    invoke-direct/range {v5 .. v10}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    new-instance v6, LX/03vf;

    invoke-direct {v6, v5}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v5, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    const/4 v3, 0x1

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0DOs;

    invoke-direct {v0, v8, v2, v3, v1}, LX/0DOs;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0, v5, v6, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A0T()V
    .locals 3

    iget-object v0, p0, LX/0CPK;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0CPK;->A00:LX/0llh;

    iget-object v0, p0, LX/0CPK;->A05:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0CPK;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0CPK;->A05:LX/01uh;

    :cond_2
    return-void
.end method

.method public final A0U()V
    .locals 3

    iget-object v0, p0, LX/0CPK;->A03:LX/01uh;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0CPK;->A03:LX/01uh;

    iget-object v0, p0, LX/0CPK;->A04:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0CPK;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0CPK;->A04:LX/01uh;

    :cond_2
    return-void
.end method

.method public final A0V(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v13, p2

    move-object/from16 v9, p1

    move-object/from16 v15, p3

    iget-object v0, v2, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, LX/0353;

    if-nez p2, :cond_0

    iget-object v13, v5, LX/0353;->A09:Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_1

    iget-object v9, v5, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    if-nez p3, :cond_2

    iget-object v15, v5, LX/0353;->A0H:Ljava/lang/String;

    :cond_2
    const/16 v30, 0x3f

    const/4 v3, 0x0

    const/16 v31, 0x0

    const v29, -0x400000b1    # -1.9999789f

    move-object/from16 v19, p4

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    invoke-static/range {v3 .. v35}, LX/0353;->A01(Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0353;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)LX/0353;

    move-result-object v1

    iget-object v0, v2, LX/0CPK;->A0F:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0CPK;->A1H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/0CPK;->A0c:LX/021X;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const v1, 0x281e319f

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "quick_create_request_sent"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v12, 0x0

    const-string v0, "description"

    invoke-static {v1, v11, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v14, p9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "lightweight"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enable_thread_theme_generation"

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    move-object/from16 v1, p8

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    const-string v0, "template_option_id"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v3, v2, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v15

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0G6P;->A00:LX/0G6P;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "KirbyQuickCreateAiMutation"

    const-string v17, "xfb_kirby_mobile_quick_create_genai_persona"

    invoke-static/range {v15 .. v21}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0x1e

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    iget-object v0, v4, LX/0CPK;->A0F:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v3, LX/0qpz;

    invoke-direct {v3, v7, v4, v0}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    new-instance v2, LX/0FIQ;

    move-object/from16 v5, p1

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v14}, LX/0FIQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 13

    move-object v10, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v0, p0, LX/0CPK;->A02:LX/01uh;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0353;

    iget-object v3, v0, LX/0353;->A08:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "image_prompt"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-static {v2, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v2, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v2, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persona_version_id"

    invoke-static {v2, v11, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v2

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0Fv4;->A00:LX/0Fv4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "AiStudioGenerateCandidateProfilePictureMutation"

    const-string v4, "xfb_genai_persona_image_candidate_generation"

    invoke-static/range {v2 .. v8}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v0, 0x1e

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    iget-object v0, p0, LX/0CPK;->A0R:LX/021X;

    invoke-static {v0, v12}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    new-instance v7, LX/0374;

    invoke-direct/range {v7 .. v12}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CPK;->A02:LX/01uh;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0CPK;->A1R:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CPK;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0353;->A06(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0Z(Z)V
    .locals 14

    iget-object v2, p0, LX/0CPK;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0353;

    if-eqz v3, :cond_1

    const/16 v11, 0x1f

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v10, -0x1

    move v13, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v13}, LX/0353;->A04(LX/0353;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0353;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

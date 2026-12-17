.class public final LX/005G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:Z

.field public final A0i:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0b:LX/0VUU;

    const/16 v0, 0x45

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0Z:LX/0VUU;

    sget-object v4, LX/017K;->A03:LX/017K;

    const/16 v1, 0x2a

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A09:LX/0VUU;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108c4001a3262L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/005G;->A0h:Z

    const/16 v1, 0x23

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A01:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0A:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0J:LX/0VUU;

    const/16 v3, 0x39

    new-instance v0, LX/0HIw;

    invoke-direct {v0, p0, v3}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A05:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0D:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0i:LX/0VUU;

    const/16 v1, 0x41

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0V:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A02:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0g:LX/0VUU;

    const/16 v1, 0x3f

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0T:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0U:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0M:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0L:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A04:LX/0VUU;

    const/16 v0, 0x2d

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0C:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0H:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0B:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/07w9;

    invoke-direct {v0, p0, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0d:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/07w9;

    invoke-direct {v0, p0, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0e:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0a:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0F:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/07w9;

    invoke-direct {v0, p0, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0f:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0W:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0I:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A08:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A07:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0E:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0G:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0S:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0Q:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/005G;->A0P:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0O:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0R:LX/0VUU;

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v3}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0N:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0c:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0K:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A06:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0X:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A0Y:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005G;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/005G;
    .locals 2

    const/16 v0, 0x22

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/005G;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005G;

    return-object v0
.end method

.method public static final A01(J)Ljava/lang/Integer;
    .locals 4

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x4

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x5

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0
.end method


# virtual methods
.method public final A02()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/005G;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 3

    iget-object v0, p0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206ea00120f48L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

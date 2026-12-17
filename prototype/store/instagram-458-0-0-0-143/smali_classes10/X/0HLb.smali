.class public LX/0HLb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/app/Activity;

.field public final A03:Landroid/content/Intent;

.field public final A04:LX/0PDU;

.field public final A05:LX/0GWz;

.field public final A06:LX/0955;

.field public final A07:LX/0HUj;

.field public final A08:LX/0HRi;

.field public final A09:LX/0P4x;

.field public final A0A:LX/0FLe;

.field public final A0B:LX/0Grd;

.field public final A0C:LX/0P5g;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public volatile A0H:LX/0F0Z;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;LX/0PDU;LX/0GWz;LX/0955;LX/0HUj;LX/0HRi;LX/0P4x;LX/0FLe;LX/0Grd;LX/0P5g;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HLb;->A03:Landroid/content/Intent;

    iput-object p1, p0, LX/0HLb;->A02:Landroid/app/Activity;

    iput-object p11, p0, LX/0HLb;->A0C:LX/0P5g;

    iput-object p3, p0, LX/0HLb;->A04:LX/0PDU;

    iput-object p5, p0, LX/0HLb;->A06:LX/0955;

    iput-object p8, p0, LX/0HLb;->A09:LX/0P4x;

    iput-object p10, p0, LX/0HLb;->A0B:LX/0Grd;

    iput-object p7, p0, LX/0HLb;->A08:LX/0HRi;

    iput-object p6, p0, LX/0HLb;->A07:LX/0HUj;

    iput-object p4, p0, LX/0HLb;->A05:LX/0GWz;

    iput-object p9, p0, LX/0HLb;->A0A:LX/0FLe;

    const/16 v1, 0x8

    new-instance v0, LX/0SYE;

    invoke-direct {v0, p0, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HLb;->A0D:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HLb;->A0F:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HLb;->A0E:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HLb;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0EFs;LX/0P5g;)LX/0Ey6;
    .locals 7

    const/4 v0, 0x1

    new-instance v3, LX/0fmT;

    invoke-direct {v3, p1, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208107410012273fL    # 4.064100121837258E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, p0, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074100182743L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83074100100306L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allowed_scripts_parse_failure"

    invoke-static {v1, v0, v3}, LX/0FKK;->A00(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)Ljava/util/Set;

    move-result-object v4

    :goto_0
    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83074100190307L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disallowed_scripts_parse_failure"

    invoke-static {v1, v0, v3}, LX/0FKK;->A00(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82074100131081L

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Ey6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ey6;->A01:Ljava/util/Set;

    iput-boolean v6, v1, LX/0Ey6;->A03:Z

    iput-object v0, v1, LX/0Ey6;->A02:Ljava/util/Set;

    iput-boolean v5, v1, LX/0Ey6;->A04:Z

    iput-wide v2, v1, LX/0Ey6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_1

    :cond_1
    sget-object v4, LX/018H;->A00:LX/018H;

    goto :goto_0
.end method

.method public static final A01(LX/0HLb;)Z
    .locals 1

    iget-object v0, p0, LX/0HLb;->A04:LX/0PDU;

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EZb;->A00()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

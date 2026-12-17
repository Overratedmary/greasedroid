.class public final LX/0kT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public final synthetic A00:LX/0gQq;

.field public final synthetic A01:LX/0KXu;

.field public final synthetic A02:LX/0MMT;

.field public final synthetic A03:LX/0W8H;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0gQq;LX/0KXu;LX/0MMT;LX/0W8H;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/0kT1;->A01:LX/0KXu;

    iput-object p3, p0, LX/0kT1;->A02:LX/0MMT;

    iput-object p1, p0, LX/0kT1;->A00:LX/0gQq;

    iput-boolean p5, p0, LX/0kT1;->A06:Z

    iput-boolean p6, p0, LX/0kT1;->A05:Z

    iput-object p4, p0, LX/0kT1;->A03:LX/0W8H;

    iput-boolean p7, p0, LX/0kT1;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, p0, LX/0kT1;->A02:LX/0MMT;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0kT1;->A00:LX/0gQq;

    iget-object v1, v0, LX/0gQq;->A00:LX/0qOI;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0CNj;->A01:LX/0KZe;

    invoke-interface {v1, v0, v3}, LX/0qOI;->HDL(LX/0KZe;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0kT1;->A00:LX/0gQq;

    new-instance v1, LX/0b93;

    invoke-direct {v1, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v1, LX/0b9X;->A01:LX/0GcR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kvU;

    invoke-direct {v0, v1}, LX/0kvU;-><init>(LX/0b93;)V

    iput-object v0, v1, LX/0b93;->A04:LX/0qNs;

    iput-object v3, v1, LX/0b93;->A00:LX/0gQq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0KZj;->A00(LX/0QQj;)V

    invoke-interface {p1}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0kvD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kvD;->A02:Landroid/content/Context;

    new-instance v0, LX/0KZy;

    invoke-direct {v0, p1, v1}, LX/0KZy;-><init>(LX/0QJj;LX/0QOf;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0LEK;

    invoke-direct {v0, p1}, LX/0LEK;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-boolean v0, p0, LX/0kT1;->A06:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0h8L;->A01:LX/0dwu;

    new-instance v6, LX/0h8L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0h8L;->A00:LX/0dwu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0LEG;

    invoke-direct {v3, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0LEG;->A0I:LX/0GcR;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v3, LX/0LEG;->A0J:LX/0GcR;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0LEG;->A0M:Ljava/lang/Object;

    iput v2, v3, LX/0LEG;->A00:I

    iput-boolean v2, v3, LX/0LEG;->A0O:Z

    sget-object v1, LX/0KYO;->A00:LX/0KXv;

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0A;

    iput-object v0, v3, LX/0LEG;->A0B:LX/0L0A;

    invoke-static {p1}, LX/0L0M;->A00(LX/0QJj;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0LEG;->A07:Landroid/os/Handler;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    iget-object v5, v3, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v5, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    iput-object v1, v3, LX/0LEG;->A0H:LX/0V4r;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0LEG;->A06:Landroid/os/Handler;

    sget-object v4, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v5, v4}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v5, v4}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    :cond_1
    iput-object v0, v3, LX/0LEG;->A0C:LX/0V4v;

    new-instance v0, LX/0ku3;

    invoke-direct {v0, v3}, LX/0ku3;-><init>(LX/0LEG;)V

    iput-object v0, v3, LX/0LEG;->A0G:LX/0ku3;

    iput-boolean v7, v3, LX/0LEG;->A0N:Z

    iput-boolean v7, v3, LX/0LEG;->A0P:Z

    iput-object v6, v3, LX/0LEG;->A08:LX/0h8L;

    sget-object v1, LX/0KYP;->A03:LX/0KXv;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0yhY;

    invoke-direct {v0}, LX/0yhY;-><init>()V

    :goto_0
    iput-object v0, v3, LX/0LEG;->A0K:LX/0MMn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/0V6K;

    iget-boolean v0, p0, LX/0kT1;->A05:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0if4;

    invoke-direct {v0, p1}, LX/0if4;-><init>(LX/0QJj;)V

    invoke-interface {v3, v0}, LX/0V6K;->HTw(LX/0if4;)V

    :cond_2
    invoke-virtual {p2, v3}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0LDX;

    invoke-direct {v0, p1, v2}, LX/0LDX;-><init>(LX/0QJj;Z)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0CYp;

    invoke-direct {v0, p1}, LX/0CYp;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9m;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0ZYS;

    invoke-direct {v0, p1}, LX/0ZYS;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0ZY9;

    invoke-direct {v0, p1}, LX/0ZY9;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-object v2, p0, LX/0kT1;->A03:LX/0W8H;

    iput-object p1, v2, LX/0W8H;->A02:LX/0QJj;

    new-instance v1, LX/0ZYF;

    invoke-direct {v1, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    iput-object v2, v1, LX/0ZYF;->A00:LX/0LDT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0KZj;->A00(LX/0QQj;)V

    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v1, LX/0ZYT;

    invoke-direct {v1, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v1, LX/0ZYT;->A02:LX/0GcR;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ZYT;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0KZj;->A00(LX/0QQj;)V

    iget-object v0, p0, LX/0kT1;->A01:LX/0KXu;

    sget-object v1, LX/0CM1;->A02:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/0kT1;->A04:Z

    new-instance v0, LX/0V8C;

    invoke-direct {v0, p1, v1}, LX/0V8C;-><init>(LX/0QJj;Z)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0CXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_5
    new-instance v3, LX/0KrH;

    invoke-direct {v3, p1, v7, v7, v2}, LX/0KrH;-><init>(LX/0QJj;ZZZ)V

    goto/16 :goto_1
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kT1;->A01:LX/0KXu;

    sget-object v1, LX/0CM1;->A02:LX/0KXv;

    iget-object v0, v0, LX/0KXu;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0LJX;

    invoke-direct {v1, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    iput-object v0, v1, LX/0LJX;->A01:LX/0V8D;

    :goto_0
    invoke-virtual {p2, v1}, LX/0LC1;->A00(LX/0QQg;)V

    return-void

    :cond_0
    new-instance v1, LX/0CcA;

    invoke-direct {v1, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    goto :goto_0
.end method

.method public final synthetic EgB(LX/0QJj;LX/0LC7;)V
    .locals 0

    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 0

    invoke-static {p1, p2}, LX/0S55;->A16(LX/0QJj;LX/0LC9;)V

    return-void
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 0

    return-void
.end method

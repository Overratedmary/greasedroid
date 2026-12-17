.class public final LX/0SuZ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A06:LX/00gQ;


# instance fields
.field public final A00:LX/0cvm;

.field public final A01:Ljava/util/List;

.field public final A02:LX/00iC;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x71

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v0}, LX/0KB3;-><init>(I)V

    sget-object v0, LX/0YjQ;->A00:LX/0YjQ;

    invoke-static {v0, v1}, LX/0BRb;->A0r(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SuZ;->A06:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0cvm;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SuZ;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0SuZ;->A03:LX/0C6e;

    iput-object p1, p0, LX/0SuZ;->A02:LX/00iC;

    iput-object p4, p0, LX/0SuZ;->A00:LX/0cvm;

    iput-object p5, p0, LX/0SuZ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0SuZ;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2318a58d

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0SuZ;->A00:LX/0cvm;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6ca

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aFW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v2, p0, LX/0SuZ;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0SuZ;->A03:LX/0C6e;

    iget-object v0, p0, LX/0SuZ;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0pv1;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0pv1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tBs;Ljava/lang/String;)V

    sget-object v4, LX/0YoU;->A00:LX/0YoU;

    const/16 v0, 0x442

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v2, LX/0SuZ;->A06:LX/00gQ;

    const/16 v1, 0x3b

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v5, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SuZ;->A02:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method

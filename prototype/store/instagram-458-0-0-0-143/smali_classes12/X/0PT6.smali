.class public final LX/0PT6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Ji4;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0PT6;->$t:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0PT6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PT6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PT6;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0PT6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PT6;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0PT6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PT6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PT6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PT6;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0PT6;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/0PT6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PT6;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0PT6;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0PT6;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0PT6;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0PT6;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0PT6;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/0PT6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0PiM;

    iget-object v4, p0, LX/0PT6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0PT6;->A02:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v0, p0, LX/0PT6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2809474c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0FRS;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0PT6;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v1, v5, v0}, LX/0PiM;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FRS;LX/0PiM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0P9J;->A00:LX/0P9J;

    iget-object v2, p0, LX/0PT6;->A02:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v0, p0, LX/0PT6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, p0, LX/0PT6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0P9J;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ji4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Ji4;->A0F(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0PT6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0PT6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_4
    sget-object v3, LX/0P9J;->A00:LX/0P9J;

    iget-object v2, p0, LX/0PT6;->A02:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v0, p0, LX/0PT6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, p0, LX/0PT6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0P9J;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ji4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Ji4;->A0F(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0PT6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a2452c6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/089m;

    invoke-direct {v1, v0}, LX/089m;-><init>(LX/08lS;)V

    iget-object v4, p0, LX/0PT6;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FVY;->A00:LX/0Qk8;

    invoke-static {v4, v1, v0}, LX/06vl;->A0r(Lcom/instagram/common/session/UserSession;LX/089m;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVY;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0PT6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v6, p0, LX/0PT6;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0PT6;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    const v0, -0x5a3f9052

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0Bed;->A02(Landroid/app/Activity;LX/08lS;LX/0FVY;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0PT6;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xec

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0PT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v2, p0, LX/0PT6;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0PT6;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0PT6;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x11

    new-instance v1, LX/0akp;

    invoke-direct/range {v1 .. v6}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

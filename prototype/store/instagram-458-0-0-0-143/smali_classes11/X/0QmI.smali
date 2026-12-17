.class public final LX/0QmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0QTL;

.field public final synthetic A05:LX/0EHr;

.field public final synthetic A06:LX/06WI;

.field public final synthetic A07:LX/0Wko;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/0QmI;->A03:Lcom/instagram/common/session/UserSession;

    iput p9, p0, LX/0QmI;->A00:I

    iput p10, p0, LX/0QmI;->A01:I

    iput-object p7, p0, LX/0QmI;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0QmI;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0QmI;->A06:LX/06WI;

    iput-object p3, p0, LX/0QmI;->A04:LX/0QTL;

    iput-object p4, p0, LX/0QmI;->A05:LX/0EHr;

    iput-object p1, p0, LX/0QmI;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/0QmI;->A07:LX/0Wko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v3, p0, LX/0QmI;->A03:Lcom/instagram/common/session/UserSession;

    iget v11, p0, LX/0QmI;->A00:I

    iget v2, p0, LX/0QmI;->A01:I

    iget-object v1, p0, LX/0QmI;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0QmI;->A09:Ljava/lang/String;

    invoke-static {v3, v1, v0, v11, v2}, LX/0QjY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v8, p0, LX/0QmI;->A06:LX/06WI;

    iget-object v2, p0, LX/0QmI;->A04:LX/0QTL;

    iget-object v7, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, p0, LX/0QmI;->A05:LX/0EHr;

    iget-object v1, v0, LX/0EHr;->A01:LX/02gl;

    invoke-static {v1}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0QmI;->A02:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/09c2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v7, v8}, LX/06WI;->A00(LX/03ZE;LX/06WI;)LX/05HL;

    move-result-object v3

    new-instance v5, LX/0Q7x;

    invoke-direct/range {v5 .. v11}, LX/0Q7x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/06WI;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v8, LX/06WI;->A01:LX/01GM;

    const/4 v1, 0x0

    new-instance v0, LX/0Sbf;

    invoke-direct {v0, v3, v7, v4, v1}, LX/0Sbf;-><init>(LX/05HL;LX/03ZE;Ljava/util/List;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v5, v0}, LX/0Uhp;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    return-void
.end method

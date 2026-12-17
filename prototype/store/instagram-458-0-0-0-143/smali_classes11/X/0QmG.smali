.class public final LX/0QmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p10, p0, LX/0QmG;->$t:I

    iput-object p2, p0, LX/0QmG;->A06:Ljava/lang/Object;

    iput p9, p0, LX/0QmG;->A00:I

    iput-object p7, p0, LX/0QmG;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0QmG;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0QmG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QmG;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0QmG;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QmG;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0QmG;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v3, p0, LX/0QmG;->$t:I

    iget-object v4, p0, LX/0QmG;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v2, p0, LX/0QmG;->A00:I

    iget-object v1, p0, LX/0QmG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0QmG;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v10, 0x3

    invoke-static {v4, v1, v0, v10, v2}, LX/0QjY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, p0, LX/0QmG;->A02:Ljava/lang/Object;

    check-cast v7, LX/06WI;

    iget-object v3, p0, LX/0QmG;->A05:Ljava/lang/Object;

    check-cast v3, LX/0QTL;

    iget-object v6, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, p0, LX/0QmG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    iget-object v1, v0, LX/0EHr;->A01:LX/02gl;

    invoke-static {v1}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0QmG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4, v3}, LX/09c2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v6, v7}, LX/06WI;->A00(LX/03ZE;LX/06WI;)LX/05HL;

    move-result-object v1

    new-instance v4, LX/0Q7x;

    invoke-direct/range {v4 .. v10}, LX/0Q7x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/06WI;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, LX/06WI;->A01:LX/01GM;

    new-instance v0, LX/0Sbf;

    invoke-direct {v0, v1, v6, v2, v10}, LX/0Sbf;-><init>(LX/05HL;LX/03ZE;Ljava/util/List;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0Uhp;

    invoke-direct {v1, v4, v0}, LX/0Uhp;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void

    :cond_0
    const/4 v10, 0x2

    invoke-static {v4, v1, v0, v10, v2}, LX/0QjY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, p0, LX/0QmG;->A02:Ljava/lang/Object;

    check-cast v7, LX/06WI;

    iget-object v3, p0, LX/0QmG;->A05:Ljava/lang/Object;

    check-cast v3, LX/0QTL;

    iget-object v6, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, p0, LX/0QmG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    iget-object v1, v0, LX/0EHr;->A01:LX/02gl;

    invoke-static {v1}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0QmG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4, v3}, LX/09c2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v6, v7}, LX/06WI;->A00(LX/03ZE;LX/06WI;)LX/05HL;

    move-result-object v1

    new-instance v4, LX/0Q7x;

    invoke-direct/range {v4 .. v10}, LX/0Q7x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/06WI;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, LX/06WI;->A01:LX/01GM;

    new-instance v0, LX/0Sbf;

    invoke-direct {v0, v1, v6, v2, v10}, LX/0Sbf;-><init>(LX/05HL;LX/03ZE;Ljava/util/List;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Uhs;

    invoke-direct {v1, v4, v7, v0}, LX/0Uhs;-><init>(LX/0Q7x;LX/06WI;I)V

    goto :goto_0
.end method

.class public final LX/00H6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Mff;

.field public final synthetic A02:LX/0iOV;

.field public final synthetic A03:LX/0n3F;

.field public final synthetic A04:LX/00M6;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mff;LX/0iOV;LX/0n3F;LX/00M6;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p7, p0, LX/00H6;->A06:Ljava/lang/Boolean;

    iput-object p1, p0, LX/00H6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/00H6;->A05:Ljava/io/File;

    iput-object p8, p0, LX/00H6;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/00H6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/00H6;->A02:LX/0iOV;

    iput-object p5, p0, LX/00H6;->A04:LX/00M6;

    iput-object p2, p0, LX/00H6;->A01:LX/0Mff;

    iput-object p4, p0, LX/00H6;->A03:LX/0n3F;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/07ew;
    .locals 17

    move-object/from16 v4, p0

    iget-object v1, v4, LX/00H6;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v5, LX/03mu;->A0l:LX/03mu;

    iget-object v6, v4, LX/00H6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/00H6;->A05:Ljava/io/File;

    iget-object v8, v4, LX/00H6;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/00H6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v5 .. v10}, LX/03mu;->A12(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v4, LX/00H6;->A02:LX/0iOV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iOV;->A00:LX/07ew;

    :cond_0
    return-object v2

    :cond_1
    sget-object v1, LX/07ew;->A1e:LX/07fA;

    invoke-static {v7, v8}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/07fA;->A0G(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v5

    iget-object v7, v4, LX/00H6;->A04:LX/00M6;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "prior_bytes"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v12

    iget-object v8, v4, LX/00H6;->A01:LX/0Mff;

    iget-object v6, v4, LX/00H6;->A03:LX/0n3F;

    const/4 v4, 0x0

    new-instance v3, LX/08Dc;

    invoke-direct/range {v3 .. v9}, LX/08Dc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x309e0c11

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x24

    new-instance v15, LX/081z;

    invoke-direct {v15, v0}, LX/081z;-><init>(I)V

    move-object v11, v7

    move-object v14, v3

    invoke-virtual/range {v11 .. v16}, LX/00M6;->A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ew;

    if-eqz v10, :cond_0

    sget-object v0, LX/03mu;->A0Y:LX/1aXn;

    iput-object v0, v2, LX/07ew;->A1N:LX/1aXn;

    invoke-virtual {v1, v2}, LX/07fA;->A0I(LX/07ew;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Skipping journal \u2014 its file is still held by a closing one"

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    sget-object v1, LX/07ew;->A1l:Lkotlin/jvm/functions/Function1;

    const-string v0, "claim_refused"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    return-object v2

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/00H6;->A00()LX/07ew;

    move-result-object v0

    return-object v0
.end method

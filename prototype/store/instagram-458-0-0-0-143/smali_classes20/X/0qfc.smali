.class public final LX/0qfc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0qfc;->$t:I

    iput-object p2, p0, LX/0qfc;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0qfc;->A05:Z

    iput-object p4, p0, LX/0qfc;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0qfc;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qfc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0qfc;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0qfc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    sget-object v1, LX/0Nz1;->A07:LX/0Nz1;

    iget-object v2, p0, LX/0qfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v7, p0, LX/0qfc;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0qfc;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0qfc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OgL;

    iget-boolean v0, p0, LX/0qfc;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LX/0FkT;->A07(LX/0Nz1;LX/0C6e;LX/0FkT;LX/0OgL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0qfc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hu3;

    iget-object v0, p0, LX/0qfc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0qfc;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0qfc;->A03:Ljava/lang/String;

    iget-boolean v10, p0, LX/0qfc;->A05:Z

    iget-object v3, p0, LX/0qfc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0voi;

    move-object v9, v8

    invoke-direct/range {v2 .. v11}, LX/0voi;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/0hu3;->A01(LX/0voi;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0qfc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0qfc;->A05:Z

    iget-object v1, p0, LX/0qfc;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qfc;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0TqT;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0gKM;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    iget-object v0, p0, LX/0qfc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0iGh;->A00(Landroid/content/Context;)LX/0iGh;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0iGh;->A01(J)V

    iget-object v0, p0, LX/0qfc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0qfc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v3, p0, LX/0qfc;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qfc;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0qfc;->A05:Z

    iget-object v2, p0, LX/0qfc;->A01:Ljava/lang/Object;

    check-cast v2, LX/071H;

    iget-object v0, p0, LX/0qfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071I;

    iget-object v0, v0, LX/071I;->A08:LX/061D;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0qfc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0qfc;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->FGz(Ljava/lang/String;)V

    iget-object v2, p0, LX/0qfc;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    move-object v0, v2

    check-cast v0, LX/071I;

    invoke-static {v0}, LX/070M;->A00(LX/071I;)LX/0Xs3;

    move-result-object v3

    iget-boolean v6, p0, LX/0qfc;->A05:Z

    iget-object v5, p0, LX/0qfc;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0qfc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v1 .. v6}, LX/0bOu;->A03(LX/0gr1;LX/1aOl;LX/0Xs3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0qfc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v3, p0, LX/0qfc;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qfc;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0qfc;->A05:Z

    iget-object v2, p0, LX/0qfc;->A01:Ljava/lang/Object;

    check-cast v2, LX/071H;

    iget-object v0, p0, LX/0qfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qff;

    iget-object v0, v0, LX/0Qff;->A01:LX/061D;

    :goto_1
    iget-boolean v7, v0, LX/061D;->A0g:Z

    iget-object v5, v0, LX/061D;->A0H:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0gr1;->G9R(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0
.end method

.class public final LX/0FS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0q0S;

.field public final synthetic A02:LX/0ETG;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0q0S;LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0FS8;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0FS8;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0FS8;->A02:LX/0ETG;

    iput-object p5, p0, LX/0FS8;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0FS8;->A06:Ljava/lang/String;

    iput p7, p0, LX/0FS8;->A00:I

    iput-object p1, p0, LX/0FS8;->A01:LX/0q0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB7(LX/02tf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FS8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0FS8;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FS8;->A02:LX/0ETG;

    iget-object v0, v0, LX/0ETG;->A07:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/023w;->A02(LX/02tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0FS8;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0FS8;->A06:Ljava/lang/String;

    iget v2, p0, LX/0FS8;->A00:I

    const-string v0, "search_tab"

    invoke-virtual {p1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_type"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FS8;->A01:LX/0q0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-static {v0}, LX/0Vgr;->A01(Lcom/instagram/model/venue/Venue;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/02tf;->A05(LX/02tg;)V

    :cond_0
    return-void
.end method

.class public final LX/03AU;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0rdv;

.field public final A01:LX/05DW;


# direct methods
.method public constructor <init>(LX/0rdv;LX/05DW;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/03AU;->A01:LX/05DW;

    iput-object p1, p0, LX/03AU;->A00:LX/0rdv;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/03AU;->A01:LX/05DW;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    iget-object v1, v5, LX/05DW;->A04:Ljava/lang/String;

    const v0, 0x7f13033a

    if-eqz v1, :cond_2

    invoke-static {p1, v1, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0TQR;

    invoke-direct {v0, p0, v1}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    iget-boolean v0, v5, LX/05DW;->A05:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x7ff9000000000030L

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

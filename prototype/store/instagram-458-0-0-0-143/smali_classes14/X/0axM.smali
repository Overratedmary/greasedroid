.class public final LX/0axM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/app/Activity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;DII)V
    .locals 1

    iput p5, p0, LX/0axM;->A01:I

    iput p6, p0, LX/0axM;->A02:I

    iput-wide p3, p0, LX/0axM;->A00:D

    iput-object p2, p0, LX/0axM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0axM;->A03:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0axM;->A01:I

    invoke-static {v0}, LX/01mJ;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget v0, p0, LX/0axM;->A02:I

    invoke-static {v0}, LX/01mJ;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, p0, LX/0axM;->A00:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-int v5, v2

    iget-object v0, p0, LX/0axM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v1, LX/01qN;->A02:LX/01qN;

    iget-object v0, p0, LX/0axM;->A03:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/01qN;->A0o(Landroid/app/Activity;)Z

    move-result v3

    invoke-static {v0}, LX/06PT;->A07(Landroid/app/Activity;)Z

    move-result v2

    const-string v0, "DIRECT selected collision: activeColor="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " barBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reelsFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDarkMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasDarkThemeOwner="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

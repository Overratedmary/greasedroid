.class public final LX/0awq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/Map;LX/01vk;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0awq;->A00:I

    iput-object p2, p0, LX/0awq;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0awq;->A02:Landroid/app/Activity;

    iput-object p3, p0, LX/0awq;->A04:LX/01vk;

    iput-wide p5, p0, LX/0awq;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0awq;->A00:I

    iget-object v14, p0, LX/0awq;->A03:Ljava/util/Map;

    invoke-static {v14, v0}, LX/01mJ;->A01(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, p0, LX/0awq;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/01qN;->A0b(Landroid/app/Activity;)Z

    move-result v10

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-virtual {v0, v1}, LX/01qN;->A0o(Landroid/app/Activity;)Z

    move-result v9

    invoke-static {v1}, LX/06PT;->A07(Landroid/app/Activity;)Z

    move-result v8

    invoke-static {}, LX/03io;->A03()Z

    move-result v7

    invoke-static {v1}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v6

    iget-object v0, p0, LX/0awq;->A04:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const-string v13, "; "

    const/16 v1, 0x13

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v14, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const-string v11, ""

    invoke-static {v13, v11, v11, v2, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/01mJ;->A05:LX/02xy;

    iget-wide v2, p0, LX/0awq;->A01:J

    const/16 v1, 0x12

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v2, v3, v14, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v13, v11, v11, v5, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Tab icon collision: bar="

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " floating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " barIsDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasDarkThemeOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " appDarkMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " activityThemeDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | recent: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

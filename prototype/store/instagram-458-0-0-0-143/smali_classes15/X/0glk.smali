.class public final LX/0glk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0bJz;

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

.field public final synthetic A03:LX/0UZu;

.field public final synthetic A04:LX/0XuZ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bJz;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0UZu;LX/0XuZ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0glk;->A03:LX/0UZu;

    iput-object p5, p0, LX/0glk;->A04:LX/0XuZ;

    iput-object p1, p0, LX/0glk;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0glk;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0glk;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0glk;->A01:LX/0bJz;

    iput-object p3, p0, LX/0glk;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-boolean p8, p0, LX/0glk;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0glk;->A03:LX/0UZu;

    iget-object v0, v5, LX/0UZu;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJD;

    iget-object v6, p0, LX/0glk;->A04:LX/0XuZ;

    iget-object v2, p0, LX/0glk;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0glk;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0glk;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0glk;->A01:LX/0bJz;

    iget-object v4, p0, LX/0glk;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-boolean v9, p0, LX/0glk;->A07:Z

    iget-object v0, v0, LX/0YJD;->A00:LX/0XuZ;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v6, LX/0XuZ;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static/range {v2 .. v9}, LX/0UZu;->A04(Landroid/content/Context;LX/0bJz;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0UZu;LX/0XuZ;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v1}, LX/0UZu;->A0A(LX/0UZu;Z)V

    return-void
.end method

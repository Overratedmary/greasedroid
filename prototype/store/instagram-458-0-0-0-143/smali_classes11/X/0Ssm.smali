.class public final LX/0Ssm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final synthetic A01:LX/0QkG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/textcell/IgdsListCell;LX/0QkG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Ssm;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Ssm;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Ssm;->A01:LX/0QkG;

    iput-object p1, p0, LX/0Ssm;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 10

    iget-object v3, p0, LX/0Ssm;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Ssm;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Ssm;->A01:LX/0QkG;

    iget-object v0, v6, LX/0QkG;->A0F:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v5, p0, LX/0Ssm;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x57f883a6

    invoke-static {v5, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    move v9, p1

    if-eqz p1, :cond_1

    const-string v0, "on"

    :goto_0
    const/16 v8, 0x9

    new-instance v4, LX/0qpd;

    invoke-direct/range {v4 .. v9}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v6, v0, v3, v2, v4}, LX/0QkG;->A07(LX/0QkG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "off"

    goto :goto_0
.end method

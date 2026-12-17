.class public final LX/0n1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0fdO;

.field public final synthetic A02:LX/0kcZ;

.field public final synthetic A03:LX/0keh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fdO;LX/0kcZ;LX/0keh;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0n1z;->A01:LX/0fdO;

    iput-object p5, p0, LX/0n1z;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0n1z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0n1z;->A03:LX/0keh;

    iput-object p3, p0, LX/0n1z;->A02:LX/0kcZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0n1z;->A01:LX/0fdO;

    iget-object v6, p0, LX/0n1z;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0n1z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0n1z;->A03:LX/0keh;

    iget-object v2, p0, LX/0n1z;->A02:LX/0kcZ;

    const/16 v7, 0xc

    new-instance v1, LX/1Nny;

    invoke-direct/range {v1 .. v7}, LX/1Nny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x178f4e6a

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method

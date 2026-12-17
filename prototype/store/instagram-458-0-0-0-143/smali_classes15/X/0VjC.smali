.class public final LX/0VjC;
.super Lcom/instagram/igds/components/button/IgdsButton;
.source ""

# interfaces
.implements LX/0syg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04Qp;->A04:LX/04Qp;

    sget-object v3, LX/04Qq;->A08:LX/04Qq;

    move-object v0, p0

    move-object v4, p2

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V

    return-void
.end method

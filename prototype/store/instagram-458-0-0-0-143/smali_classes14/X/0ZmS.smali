.class public final LX/0ZmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwc;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/0RJZ;


# direct methods
.method public constructor <init>(LX/00r0;LX/0RJZ;)V
    .locals 0

    iput-object p2, p0, LX/0ZmS;->A01:LX/0RJZ;

    iput-object p1, p0, LX/0ZmS;->A00:LX/00r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZmS;->A01:LX/0RJZ;

    sget-object v3, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v0, p0, LX/0ZmS;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v1, LX/0RJZ;->A00:LX/0dAN;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method

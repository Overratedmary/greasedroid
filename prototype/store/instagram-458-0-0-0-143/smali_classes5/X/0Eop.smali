.class public final LX/0Eop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/0Eo0;


# direct methods
.method public constructor <init>(LX/0Eo0;)V
    .locals 0

    iput-object p1, p0, LX/0Eop;->A00:LX/0Eo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Eop;->A00:LX/0Eo0;

    iget-object v1, v0, LX/0Eo0;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FBP;

    invoke-direct {v0, p1, v1}, LX/0FBP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

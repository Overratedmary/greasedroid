.class public final LX/0Trm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoN;


# instance fields
.field public final synthetic A00:LX/0Fwe;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fwe;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Trm;->A00:LX/0Fwe;

    iput-object p2, p0, LX/0Trm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8V(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v1

    iget-object v0, p0, LX/0Trm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02vi;->A09(Ljava/lang/String;)V

    return-void
.end method

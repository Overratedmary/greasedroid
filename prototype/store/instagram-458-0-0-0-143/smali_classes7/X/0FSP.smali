.class public final LX/0FSP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FT0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02hf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FSP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FSP;->A02:LX/02hf;

    new-instance v0, LX/0FT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FSP;->A00:LX/0FT0;

    return-void
.end method

.class public final LX/0jNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dll;


# instance fields
.field public final synthetic A00:LX/0iGb;


# direct methods
.method public constructor <init>(LX/0iGb;)V
    .locals 0

    iput-object p1, p0, LX/0jNb;->A00:LX/0iGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa8(LX/05bf;)LX/0rce;
    .locals 3

    new-instance v0, LX/05aX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/05aX;->Aa8(LX/05bf;)LX/0rce;

    move-result-object v2

    iget-object v1, p0, LX/0jNb;->A00:LX/0iGb;

    new-instance v0, LX/0jNd;

    invoke-direct {v0, v2, v1}, LX/0jNd;-><init>(LX/0rce;LX/0iGb;)V

    return-object v0
.end method

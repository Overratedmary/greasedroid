.class public final LX/0Wfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6u;


# instance fields
.field public final synthetic A00:LX/074C;


# direct methods
.method public constructor <init>(LX/074C;)V
    .locals 0

    iput-object p1, p0, LX/0Wfs;->A00:LX/074C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtX(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Wfs;->A00:LX/074C;

    const-string v0, "stories_fetch_finished"

    invoke-virtual {v1, v0}, LX/074C;->A00(Ljava/lang/String;)V

    return-void
.end method

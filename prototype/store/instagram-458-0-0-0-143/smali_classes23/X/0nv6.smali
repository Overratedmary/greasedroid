.class public final LX/0nv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV4;


# instance fields
.field public final synthetic A00:LX/0oxP;


# direct methods
.method public constructor <init>(LX/0oxP;)V
    .locals 0

    iput-object p1, p0, LX/0nv6;->A00:LX/0oxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzv(J)V
    .locals 3

    iget-object v0, p0, LX/0nv6;->A00:LX/0oxP;

    iget-object v2, v0, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v2, :cond_0

    long-to-float v1, p1

    invoke-static {v0}, LX/0oxP;->A00(LX/0oxP;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v2, v0}, LX/0aaZ;->FKn(I)V

    :cond_0
    return-void
.end method

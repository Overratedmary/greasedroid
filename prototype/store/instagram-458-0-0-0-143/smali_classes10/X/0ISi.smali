.class public final LX/0ISi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/0FE9;

.field public final synthetic A02:LX/0EXi;


# direct methods
.method public constructor <init>(LX/0HDn;LX/0FE9;LX/0EXi;)V
    .locals 0

    iput-object p3, p0, LX/0ISi;->A02:LX/0EXi;

    iput-object p1, p0, LX/0ISi;->A00:LX/0HDn;

    iput-object p2, p0, LX/0ISi;->A01:LX/0FE9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 7

    iget-object v4, p0, LX/0ISi;->A02:LX/0EXi;

    iget-object v0, v4, LX/0EXi;->A07:LX/1aA8;

    iget-object v2, p0, LX/0ISi;->A00:LX/0HDn;

    iget-object v3, p0, LX/0ISi;->A01:LX/0FE9;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    new-instance v1, LX/0589;

    invoke-direct/range {v1 .. v6}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ISi;->A02:LX/0EXi;

    iget-object v0, v4, LX/0EXi;->A07:LX/1aA8;

    iget-object v2, p0, LX/0ISi;->A00:LX/0HDn;

    iget-object v5, p0, LX/0ISi;->A01:LX/0FE9;

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v1, LX/0N9C;

    invoke-direct/range {v1 .. v7}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ISi;->A02:LX/0EXi;

    iget-object v0, v4, LX/0EXi;->A07:LX/1aA8;

    iget-object v2, p0, LX/0ISi;->A00:LX/0HDn;

    iget-object v3, p0, LX/0ISi;->A01:LX/0FE9;

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/0N9C;

    invoke-direct/range {v1 .. v7}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 7

    iget-object v2, p0, LX/0ISi;->A02:LX/0EXi;

    iget-object v0, v2, LX/0EXi;->A07:LX/1aA8;

    iget-object v3, p0, LX/0ISi;->A00:LX/0HDn;

    const/4 v4, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0dh7;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0dh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

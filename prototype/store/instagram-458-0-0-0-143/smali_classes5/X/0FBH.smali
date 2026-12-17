.class public final LX/0FBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/0EBQ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EBQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FBH;->A00:LX/0EBQ;

    iput-object p2, p0, LX/0FBH;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0FBH;->A00:LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v0, v0, LX/0BCL;->A00:LX/07SO;

    iget-object v2, p0, LX/0FBH;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07SO;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBJ;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0FBJ;->A03:Z

    iget-object v0, v0, LX/0FBJ;->A04:LX/0FBO;

    invoke-virtual {v0}, LX/0FBO;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0FBH;->A00:LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v2, v0, LX/0BCL;->A00:LX/07SO;

    iget-object v1, p0, LX/0FBH;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/07SO;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBJ;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0FBJ;->A03:Z

    invoke-static {v0, v2}, LX/07SO;->A01(LX/0FBJ;LX/07SO;)V

    return-void
.end method

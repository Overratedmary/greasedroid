.class public final LX/0KFY;
.super LX/0cdQ;
.source ""


# instance fields
.field public final A00:LX/0PsX;

.field public final A01:LX/05oI;

.field public final A02:Z

.field public final synthetic A03:LX/0DcG;


# direct methods
.method public constructor <init>(LX/0PsX;LX/05oI;LX/0DcG;Z)V
    .locals 0

    iput-object p3, p0, LX/0KFY;->A03:LX/0DcG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KFY;->A01:LX/05oI;

    iput-object p1, p0, LX/0KFY;->A00:LX/0PsX;

    iput-boolean p4, p0, LX/0KFY;->A02:Z

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KFY;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PsX;->FBX(LX/0DTp;)V

    :cond_0
    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v2, v0, LX/037O;->A0K:Ljava/io/File;

    iget-object v0, p0, LX/0KFY;->A03:LX/0DcG;

    iget-object v1, p0, LX/0KFY;->A01:LX/05oI;

    iget-object v0, v0, LX/0DcG;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KFY;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final G3v(D)V
    .locals 1

    return-void
.end method

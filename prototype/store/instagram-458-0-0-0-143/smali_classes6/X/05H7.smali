.class public final LX/05H7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA0;


# instance fields
.field public final A00:LX/01E9;


# direct methods
.method public constructor <init>(LX/01E9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05H7;->A00:LX/01E9;

    return-void
.end method


# virtual methods
.method public final Awd(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05H7;->A00:LX/01E9;

    invoke-virtual {v0, p1}, LX/01E9;->BrG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E8W(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05H7;->A00:LX/01E9;

    iget-object v0, v1, LX/01E9;->A04:LX/0Ggj;

    invoke-static {v1, v0, p1}, LX/01E9;->A00(LX/01E9;LX/0Ggj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/048C;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

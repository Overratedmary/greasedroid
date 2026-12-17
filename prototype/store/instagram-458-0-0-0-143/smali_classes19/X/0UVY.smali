.class public final LX/0UVY;
.super LX/0uAs;
.source ""


# instance fields
.field public final synthetic A00:LX/0dHN;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0dHN;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0UVY;->A00:LX/0dHN;

    iput-object p2, p0, LX/0UVY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0wBl;)V
    .locals 3

    iget-object v2, p0, LX/0UVY;->A00:LX/0dHN;

    iget-object v1, p1, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0dHN;->A00(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final A02(LX/0wBl;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UVY;->A00:LX/0dHN;

    iget-object v1, p1, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/0dHN;->A00(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final A03(LX/0wBl;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UVY;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

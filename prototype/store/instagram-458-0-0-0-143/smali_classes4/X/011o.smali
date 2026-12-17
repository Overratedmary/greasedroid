.class public final LX/011o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tMy;


# instance fields
.field public final synthetic A00:LX/08vy;


# direct methods
.method public constructor <init>(LX/08vy;)V
    .locals 0

    iput-object p1, p0, LX/011o;->A00:LX/08vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhG(LX/0PoV;)V
    .locals 2

    iget-object v1, p0, LX/011o;->A00:LX/08vy;

    iget-object v0, v1, LX/08vy;->A0M:LX/0tMy;

    invoke-interface {v0, p1}, LX/0tMy;->EhG(LX/0PoV;)V

    iget-object v0, v1, LX/08vy;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OrX;

    invoke-virtual {v0, p1}, LX/0OrX;->A00(LX/0PoV;)V

    return-void
.end method

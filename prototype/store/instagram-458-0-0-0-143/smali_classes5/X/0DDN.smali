.class public final LX/0DDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# instance fields
.field public final synthetic A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    iput-object p1, p0, LX/0DDN;->A00:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0DDN;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

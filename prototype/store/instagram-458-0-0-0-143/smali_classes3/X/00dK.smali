.class public final LX/00dK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpy;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00dK;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Dxo()LX/08tr;
    .locals 1

    iget-object v0, p0, LX/00dK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    return-object v0
.end method

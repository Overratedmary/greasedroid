.class public final LX/0hpE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public final A01:LX/1aXn;

.field public final synthetic A02:LX/0ktI;


# direct methods
.method public constructor <init>(LX/0ktI;)V
    .locals 2

    iput-object p1, p0, LX/0hpE;->A02:LX/0ktI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0eUl;

    invoke-direct {v0, p1, p0, v1}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0hpE;->A01:LX/1aXn;

    return-void
.end method

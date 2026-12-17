.class public final LX/0kE4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tnu;

.field public final A01:LX/0tkr;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0tnu;LX/0tkr;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0kE4;->A00:LX/0tnu;

    invoke-static {v0}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kE4;->A02:Ljava/util/List;

    invoke-static {p2}, LX/0jRR;->A00(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0kE4;->A01:LX/0tkr;

    return-void
.end method

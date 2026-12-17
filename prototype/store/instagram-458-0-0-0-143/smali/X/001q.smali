.class public final synthetic LX/001q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/001u;

.field public final synthetic A01:LX/00lb;


# direct methods
.method public synthetic constructor <init>(LX/001u;LX/00lb;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/001q;->A01:LX/00lb;

    .line 4
    .line 5
    iput-object p1, p0, LX/001q;->A00:LX/001u;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/001q;->A01:LX/00lb;

    .line 1
    .line 2
    iget-object v0, p0, LX/001q;->A00:LX/001u;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

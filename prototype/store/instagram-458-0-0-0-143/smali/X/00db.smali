.class public final synthetic LX/00db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ea;

.field public final synthetic A01:LX/00if;


# direct methods
.method public synthetic constructor <init>(LX/00ea;LX/00if;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00db;->A00:LX/00ea;

    .line 4
    .line 5
    iput-object p2, p0, LX/00db;->A01:LX/00if;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00db;->A00:LX/00ea;

    .line 1
    .line 2
    iget-object v1, p0, LX/00db;->A01:LX/00if;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v1}, LX/00eA;->A09(LX/00if;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

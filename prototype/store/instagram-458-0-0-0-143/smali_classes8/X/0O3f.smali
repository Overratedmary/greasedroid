.class public final LX/0O3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVL;


# instance fields
.field public final synthetic A00:LX/0ATC;

.field public final synthetic A01:LX/0PVL;


# direct methods
.method public constructor <init>(LX/0ATC;LX/0PVL;)V
    .locals 0

    iput-object p1, p0, LX/0O3f;->A00:LX/0ATC;

    iput-object p2, p0, LX/0O3f;->A01:LX/0PVL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMU(LX/0MD0;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3f;->A00:LX/0ATC;

    iget-object v4, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v3, p0, LX/0O3f;->A01:LX/0PVL;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method

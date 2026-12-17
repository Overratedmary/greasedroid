.class public final LX/0rdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAZ;


# instance fields
.field public final synthetic A00:LX/0rdS;

.field public final synthetic A01:LX/0rdW;


# direct methods
.method public constructor <init>(LX/0rdS;LX/0rdW;)V
    .locals 0

    iput-object p1, p0, LX/0rdX;->A00:LX/0rdS;

    iput-object p2, p0, LX/0rdX;->A01:LX/0rdW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEa()V
    .locals 2

    iget-object v1, p0, LX/0rdX;->A00:LX/0rdS;

    iget-object v0, p0, LX/0rdX;->A01:LX/0rdW;

    invoke-virtual {v1, v0}, LX/0rdS;->A04(LX/0rdW;)V

    return-void
.end method

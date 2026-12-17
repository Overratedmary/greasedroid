.class public final LX/0M1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0ICG;)V
    .locals 0

    iput-object p2, p0, LX/0M1b;->A01:LX/0ICG;

    iput-object p1, p0, LX/0M1b;->A00:LX/0KLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0M1b;->A01:LX/0ICG;

    iget-object v0, p0, LX/0M1b;->A00:LX/0KLd;

    invoke-static {v0, v1}, LX/0ICG;->A0C(LX/0KLd;LX/0ICG;)V

    return-void
.end method

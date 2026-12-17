.class public final LX/09E1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09E2;

.field public final A01:LX/0dAN;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09E1;->A01:LX/0dAN;

    new-instance v0, LX/09E2;

    invoke-direct {v0}, LX/09E2;-><init>()V

    iput-object v0, p0, LX/09E1;->A00:LX/09E2;

    return-void
.end method

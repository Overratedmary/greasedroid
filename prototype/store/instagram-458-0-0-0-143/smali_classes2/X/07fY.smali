.class public final LX/07fY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fS;


# instance fields
.field public final A00:LX/06fC;

.field public final A01:LX/07fX;


# direct methods
.method public constructor <init>(LX/06fC;LX/07fX;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07fY;->A01:LX/07fX;

    iput-object p1, p0, LX/07fY;->A00:LX/06fC;

    return-void
.end method

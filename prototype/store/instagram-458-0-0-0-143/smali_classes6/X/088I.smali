.class public final LX/088I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/088G;

.field public final A01:LX/0GkJ;

.field public final A02:LX/088H;


# direct methods
.method public constructor <init>(LX/088G;LX/0GkJ;LX/088H;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/088I;->A01:LX/0GkJ;

    iput-object p1, p0, LX/088I;->A00:LX/088G;

    iput-object p3, p0, LX/088I;->A02:LX/088H;

    return-void
.end method

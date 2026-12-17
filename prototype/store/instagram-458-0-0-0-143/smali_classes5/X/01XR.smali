.class public final LX/01XR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aJo;

.field public final A01:LX/0d4D;

.field public final A02:LX/04cO;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/01XR;->A03:Ljava/util/List;

    iput-object p1, p0, LX/01XR;->A00:LX/1aJo;

    iput-object p2, p0, LX/01XR;->A01:LX/0d4D;

    iput-object p3, p0, LX/01XR;->A02:LX/04cO;

    return-void
.end method

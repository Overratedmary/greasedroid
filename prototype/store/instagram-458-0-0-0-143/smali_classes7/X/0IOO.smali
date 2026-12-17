.class public final LX/0IOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IOP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IOP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IOO;->A00:LX/0IOP;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0IOO;
    .locals 3

    new-instance v2, LX/0IOO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0IOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IOO;->A00:LX/0IOP;

    const-string v0, "LegacyBrushClass"

    iput-object v0, v1, LX/0IOP;->A00:Ljava/lang/String;

    iput-object p0, v1, LX/0IOP;->A01:Ljava/lang/String;

    return-object v2
.end method

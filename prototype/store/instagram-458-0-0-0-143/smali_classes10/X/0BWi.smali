.class public final LX/0BWi;
.super LX/0Ar8;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/0BWi;->$t:I

    iput-object p3, p0, LX/0BWi;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0BWi;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0BWi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BWi;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0Ar8;-><init>(LX/0Ar7;)V

    return-void
.end method

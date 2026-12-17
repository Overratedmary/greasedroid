.class public final LX/0M2h;
.super LX/0OgU;
.source ""


# instance fields
.field public final A00:Ljava/nio/Buffer;

.field public final synthetic A01:LX/0M1x;


# direct methods
.method public constructor <init>(LX/0OEg;LX/0M1x;Ljava/nio/Buffer;IIZ)V
    .locals 6

    move-object v0, p0

    move-object v2, p2

    iput-object p2, p0, LX/0M2h;->A01:LX/0M1x;

    move-object v1, p1

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/0OgU;-><init>(LX/0OEg;LX/0M1m;IIZ)V

    iput-object p3, p0, LX/0M2h;->A00:Ljava/nio/Buffer;

    return-void
.end method

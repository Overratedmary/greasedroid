.class public abstract LX/0gP6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pr0;

.field public static final A01:LX/0pr0;

.field public static final A02:LX/0pr0;

.field public static final A03:LX/0pr0;

.field public static final A04:LX/0pr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0T3E;

    invoke-direct {v1, v0}, LX/0T3E;-><init>(I)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0SRR;->A00(LX/1aXn;I)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0gP6;->A01:LX/0pr0;

    const/4 v0, 0x5

    new-instance v1, LX/0T3E;

    invoke-direct {v1, v0}, LX/0T3E;-><init>(I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0SRR;->A00(LX/1aXn;I)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0gP6;->A04:LX/0pr0;

    const/4 v0, 0x1

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0SRR;->A00(LX/1aXn;I)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0gP6;->A00:LX/0pr0;

    const/4 v0, 0x4

    new-instance v1, LX/0T3E;

    invoke-direct {v1, v0}, LX/0T3E;-><init>(I)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0SRR;->A00(LX/1aXn;I)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0gP6;->A03:LX/0pr0;

    const/4 v0, 0x7

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v0}, LX/0e2c;-><init>(I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0SRR;->A00(LX/1aXn;I)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0gP6;->A02:LX/0pr0;

    return-void
.end method

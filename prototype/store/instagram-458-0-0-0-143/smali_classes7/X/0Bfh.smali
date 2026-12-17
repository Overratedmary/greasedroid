.class public final LX/0Bfh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Bfh;


# instance fields
.field public final A00:LX/009z;

.field public final A01:LX/0Cmf;

.field public final A02:LX/009z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bfh;

    invoke-direct {v0}, LX/0Bfh;-><init>()V

    sput-object v0, LX/0Bfh;->A03:LX/0Bfh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Cmf;->A00:LX/0Cmf;

    iput-object v0, p0, LX/0Bfh;->A01:LX/0Cmf;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0Bfh;->A00:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0Bfh;->A02:LX/009z;

    return-void
.end method

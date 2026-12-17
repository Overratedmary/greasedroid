.class public final LX/0wtL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0wtL;

.field public static final A04:LX/0wtL;

.field public static final A05:LX/0wtL;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0tyG;

.field public final A02:LX/0tyG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0tyG;->A03:LX/0tyG;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0wtL;

    invoke-direct {v0, v3, v2, v2}, LX/0wtL;-><init>(Ljava/lang/Integer;LX/0tyG;LX/0tyG;)V

    sput-object v0, LX/0wtL;->A05:LX/0wtL;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0wtL;

    invoke-direct {v0, v1, v2, v2}, LX/0wtL;-><init>(Ljava/lang/Integer;LX/0tyG;LX/0tyG;)V

    sput-object v0, LX/0wtL;->A03:LX/0wtL;

    sget-object v2, LX/0tyG;->A00:LX/0tyG;

    sget-object v1, LX/0tyG;->A01:LX/0tyG;

    new-instance v0, LX/0wtL;

    invoke-direct {v0, v3, v2, v1}, LX/0wtL;-><init>(Ljava/lang/Integer;LX/0tyG;LX/0tyG;)V

    sput-object v0, LX/0wtL;->A04:LX/0wtL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/0tyG;LX/0tyG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wtL;->A01:LX/0tyG;

    iput-object p3, p0, LX/0wtL;->A02:LX/0tyG;

    iput-object p1, p0, LX/0wtL;->A00:Ljava/lang/Integer;

    return-void
.end method

.class public final LX/0nt3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmx;


# static fields
.field public static final A00:LX/0nt3;

.field public static final A01:LX/0nV0;

.field public static final A02:LX/0jZa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nt3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nt3;->A00:LX/0nt3;

    sget-object v0, LX/0nt4;->A00:LX/0nt4;

    sput-object v0, LX/0nt3;->A01:LX/0nV0;

    new-instance v0, LX/0jZa;

    invoke-direct {v0}, LX/0jZa;-><init>()V

    sput-object v0, LX/0nt3;->A02:LX/0jZa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BWs()LX/0jZa;
    .locals 1

    sget-object v0, LX/0nt3;->A02:LX/0jZa;

    return-object v0
.end method

.method public final DAs()LX/0nV0;
    .locals 1

    sget-object v0, LX/0nt3;->A01:LX/0nV0;

    return-object v0
.end method

.class public final LX/0jrg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPJ;


# static fields
.field public static final A00:LX/0jrg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jrg;

    invoke-direct {v0}, LX/0jrg;-><init>()V

    sput-object v0, LX/0jrg;->A00:LX/0jrg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERj(LX/04fT;LX/04fT;)Z
    .locals 2

    invoke-virtual {p1}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/04fT;->A0C(J)Z

    move-result v0

    return v0
.end method

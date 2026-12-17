.class public final LX/0jiS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dho;


# static fields
.field public static final A00:LX/0jiS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jiS;

    invoke-direct {v0}, LX/0jiS;-><init>()V

    sput-object v0, LX/0jiS;->A00:LX/0jiS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGj(D)D
    .locals 2

    sget-object v0, LX/04eT;->A0K:LX/04eV;

    invoke-static {v0, p1, p2}, LX/04eT;->A00(LX/04eV;D)D

    move-result-wide v0

    return-wide v0
.end method

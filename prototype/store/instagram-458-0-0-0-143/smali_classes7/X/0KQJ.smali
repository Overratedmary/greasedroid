.class public final LX/0KQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm8;


# static fields
.field public static final A00:LX/0KQJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KQJ;

    invoke-direct {v0}, LX/0KQJ;-><init>()V

    sput-object v0, LX/0KQJ;->A00:LX/0KQJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaD(I)LX/0EnA;
    .locals 2

    new-instance v1, LX/0En8;

    invoke-direct {v1}, LX/0En8;-><init>()V

    new-instance v0, LX/0EnA;

    invoke-direct {v0, v1}, LX/0EnA;-><init>(LX/0PmG;)V

    return-object v0
.end method

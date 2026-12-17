.class public final LX/0Gmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5l;


# static fields
.field public static final A00:LX/0Gmi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gmi;

    invoke-direct {v0}, LX/0Gmi;-><init>()V

    sput-object v0, LX/0Gmi;->A00:LX/0Gmi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Cm7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Cm8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Cm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CmA;

    invoke-direct {v0, v2, v1, v3}, LX/0CmA;-><init>(LX/0QEm;LX/0Cm9;LX/0Cm7;)V

    return-object v0
.end method

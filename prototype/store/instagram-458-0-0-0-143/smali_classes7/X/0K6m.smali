.class public final LX/0K6m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K7m;

.field public static final synthetic A01:LX/0K6m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0K6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K6m;->A01:LX/0K6m;

    sget-object v1, LX/0K7l;->A03:LX/0K7l;

    new-instance v0, LX/0K7m;

    invoke-direct {v0, v1}, LX/0K7m;-><init>(LX/0K7l;)V

    sput-object v0, LX/0K6m;->A00:LX/0K7m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

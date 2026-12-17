.class public final LX/0xlv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07An;

.field public static final A01:LX/0xlv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xlv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xlv;->A01:LX/0xlv;

    new-instance v0, LX/0GUZ;

    invoke-direct {v0}, LX/0GUZ;-><init>()V

    sput-object v0, LX/0xlv;->A00:LX/07An;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

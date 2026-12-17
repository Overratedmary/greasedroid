.class public final LX/03Rc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MA7;

.field public static final synthetic A01:LX/03Rc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Rc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Rc;->A01:LX/03Rc;

    new-instance v0, LX/03Rd;

    invoke-direct {v0}, LX/03Rd;-><init>()V

    sput-object v0, LX/03Rc;->A00:LX/0MA7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

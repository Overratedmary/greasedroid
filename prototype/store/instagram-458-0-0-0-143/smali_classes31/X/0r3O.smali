.class public final LX/0r3O;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r3O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r3O;

    invoke-direct {v0}, LX/0r3O;-><init>()V

    sput-object v0, LX/0r3O;->A00:LX/0r3O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUST"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method

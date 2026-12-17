.class public final LX/0DwW;
.super LX/0DwV;
.source ""


# static fields
.field public static final A00:LX/0DwW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DwW;

    invoke-direct {v0}, LX/0DwW;-><init>()V

    sput-object v0, LX/0DwW;->A00:LX/0DwW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0DwV;-><init>(ZLjava/lang/String;)V

    return-void
.end method

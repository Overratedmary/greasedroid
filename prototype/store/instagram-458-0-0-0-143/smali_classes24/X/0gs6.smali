.class public final LX/0gs6;
.super LX/0q1B;
.source ""


# static fields
.field public static final A00:LX/0gs6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gs6;

    invoke-direct {v0}, LX/0gs6;-><init>()V

    sput-object v0, LX/0gs6;->A00:LX/0gs6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V2"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0q1B;-><init>(ILjava/lang/String;)V

    return-void
.end method

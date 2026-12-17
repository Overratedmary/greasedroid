.class public final LX/0p6j;
.super LX/0q1J;
.source ""


# static fields
.field public static final A00:LX/0p6j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p6j;

    invoke-direct {v0}, LX/0p6j;-><init>()V

    sput-object v0, LX/0p6j;->A00:LX/0p6j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_MESSAGE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0q1J;-><init>(ILjava/lang/String;)V

    return-void
.end method

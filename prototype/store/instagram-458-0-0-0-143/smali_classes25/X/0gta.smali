.class public final LX/0gta;
.super LX/0q1F;
.source ""


# static fields
.field public static final A00:LX/0gta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gta;

    invoke-direct {v0}, LX/0gta;-><init>()V

    sput-object v0, LX/0gta;->A00:LX/0gta;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUSTOM"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0q1F;-><init>(ILjava/lang/String;)V

    return-void
.end method

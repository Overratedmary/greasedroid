.class public final LX/0p5f;
.super LX/0q1G;
.source ""


# static fields
.field public static final A00:LX/0p5f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p5f;

    invoke-direct {v0}, LX/0p5f;-><init>()V

    sput-object v0, LX/0p5f;->A00:LX/0p5f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_PROTO3"

    const/16 v0, 0x3e7

    invoke-direct {p0, v0, v1}, LX/0q1G;-><init>(ILjava/lang/String;)V

    return-void
.end method

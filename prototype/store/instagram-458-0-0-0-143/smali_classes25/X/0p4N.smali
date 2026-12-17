.class public final LX/0p4N;
.super LX/0q1G;
.source ""


# static fields
.field public static final A00:LX/0p4N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p4N;

    invoke-direct {v0}, LX/0p4N;-><init>()V

    sput-object v0, LX/0p4N;->A00:LX/0p4N;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_2024"

    const/16 v0, 0x3e9

    invoke-direct {p0, v0, v1}, LX/0q1G;-><init>(ILjava/lang/String;)V

    return-void
.end method

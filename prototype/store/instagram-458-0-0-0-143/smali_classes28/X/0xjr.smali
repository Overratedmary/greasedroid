.class public final LX/0xjr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aJl;

.field public static final synthetic A01:LX/0xjr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xjr;->A01:LX/0xjr;

    new-instance v0, LX/12we;

    invoke-direct {v0}, LX/12we;-><init>()V

    sput-object v0, LX/0xjr;->A00:LX/1aJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

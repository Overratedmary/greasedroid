.class public final LX/0xkv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aNo;

.field public static final synthetic A01:LX/0xkv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xkv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xkv;->A01:LX/0xkv;

    new-instance v0, LX/1AMn;

    invoke-direct {v0}, LX/1AMn;-><init>()V

    sput-object v0, LX/0xkv;->A00:LX/1aNo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

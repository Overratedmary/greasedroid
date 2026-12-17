.class public final LX/0xjm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aIo;

.field public static final synthetic A01:LX/0xjm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0xjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xjm;->A01:LX/0xjm;

    const/4 v2, 0x1

    const v1, 0x7fffffff

    new-instance v0, LX/0bVu;

    invoke-direct {v0, v2, v1}, LX/0bVu;-><init>(II)V

    sput-object v0, LX/0xjm;->A00:LX/1aIo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

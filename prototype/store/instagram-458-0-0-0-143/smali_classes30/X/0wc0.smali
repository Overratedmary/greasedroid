.class public final LX/0wc0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0vkE;


# instance fields
.field public A00:J

.field public final A01:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "StreamingFormatChecker"

    const-string v1, ""

    new-instance v0, LX/0vkE;

    invoke-direct {v0, v2, v1}, LX/0vkE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0wc0;->A02:LX/0vkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0wc0;->A01:Ljava/util/LinkedList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0wc0;->A00:J

    return-void
.end method

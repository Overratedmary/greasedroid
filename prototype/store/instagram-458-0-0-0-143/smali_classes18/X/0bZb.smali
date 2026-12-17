.class public final LX/0bZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0grQ;


# static fields
.field public static final A00:LX/0bZb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bZb;

    invoke-direct {v0}, LX/0bZb;-><init>()V

    sput-object v0, LX/0bZb;->A00:LX/0bZb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0I(LX/0glW;LX/0RxI;LX/0d4D;LX/04cO;J)LX/0SK5;
    .locals 2

    invoke-interface {p1, p3, p4, p5, p6}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v1

    new-instance v0, LX/0SK5;

    invoke-direct {v0, v1, p2}, LX/0SK5;-><init>(LX/0A0h;LX/0RxI;)V

    return-object v0
.end method

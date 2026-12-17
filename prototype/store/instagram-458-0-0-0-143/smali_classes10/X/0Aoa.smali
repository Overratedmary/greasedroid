.class public final LX/0Aoa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OVT;


# static fields
.field public static final A00:LX/0Aoa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Aoa;->A00:LX/0Aoa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaA(II)LX/0955;
    .locals 2

    new-instance v1, LX/0Aob;

    invoke-direct {v1, p1, p2}, LX/0Aob;-><init>(II)V

    new-instance v0, LX/0955;

    invoke-direct {v0, v1, p1, p2}, LX/0955;-><init>(LX/0Gpl;II)V

    return-object v0
.end method

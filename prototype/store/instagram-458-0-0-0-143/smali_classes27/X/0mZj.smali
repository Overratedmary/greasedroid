.class public abstract enum LX/0mZj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/0mZj;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0mZj;

.field public static final enum A04:LX/0mZj;

.field public static final enum A05:LX/0mZj;

.field public static final enum A06:LX/0mZj;

.field public static final enum A07:LX/0mZj;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0mW6;

    invoke-direct {v3}, LX/0mW6;-><init>()V

    sput-object v3, LX/0mZj;->A07:LX/0mZj;

    new-instance v2, LX/0mVP;

    invoke-direct {v2}, LX/0mVP;-><init>()V

    sput-object v2, LX/0mZj;->A04:LX/0mZj;

    new-instance v1, LX/0mVy;

    invoke-direct {v1}, LX/0mVy;-><init>()V

    sput-object v1, LX/0mZj;->A05:LX/0mZj;

    new-instance v0, LX/0mW2;

    invoke-direct {v0}, LX/0mW2;-><init>()V

    sput-object v0, LX/0mZj;->A06:LX/0mZj;

    filled-new-array {v3, v2, v1, v0}, [LX/0mZj;

    move-result-object v0

    sput-object v0, LX/0mZj;->A03:[LX/0mZj;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mZj;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0mZj;->values()[LX/0mZj;

    move-result-object v0

    sput-object v0, LX/0mZj;->A01:[LX/0mZj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mZj;->A00:I

    return-void
.end method

.method public static values()[LX/0mZj;
    .locals 1

    sget-object v0, LX/0mZj;->A03:[LX/0mZj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mZj;

    return-object v0
.end method

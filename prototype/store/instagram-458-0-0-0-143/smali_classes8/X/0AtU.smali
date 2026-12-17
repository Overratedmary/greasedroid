.class public abstract LX/0AtU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0AtV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0AtV;->A00:LX/0AsV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/0Hde;

    invoke-direct {v0, p2, v1}, LX/0Hde;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0AtW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0AtW;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0AtW;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0AtW;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0AtW;->A05:LX/0PXD;

    iput-object v3, v1, LX/0AtW;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0AtW;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;
    .locals 4

    const-string v1, "content://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0AtZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0AtZ;->A00:LX/0AsV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Atr;

    invoke-direct {v0, p0, p2}, LX/0Atr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0AtW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AtW;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0AtW;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0AtW;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0AtW;->A05:LX/0PXD;

    iput-object p3, v1, LX/0AtW;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0AtW;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;)LX/0AtW;
    .locals 5

    const-string v1, "content://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0PJq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0PJq;->A00:LX/0AsV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0Hde;

    invoke-direct {v0, v4, v1}, LX/0Hde;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0AtW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0AtW;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0AtW;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0AtW;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0AtW;->A05:LX/0PXD;

    iput-object p2, v1, LX/0AtW;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0AtW;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Ljava/lang/String;LX/0AsV;)LX/0AtW;
    .locals 6

    const-string v0, "content://"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".provider.AccessLibraryContentProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0Atw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Atw;->A00:LX/0AsV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Hde;

    invoke-direct {v2, v5, v0}, LX/0Hde;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0AtW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AtW;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0AtW;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0AtW;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0AtW;->A05:LX/0PXD;

    iput-object v0, v1, LX/0AtW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0AtW;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
